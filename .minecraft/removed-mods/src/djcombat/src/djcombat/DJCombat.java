package djcombat;

import com.grihail.modernposes.api.ModernCombat;
import com.grihail.modernposes.api.WeaponItem;
import cpw.mods.fml.common.FMLCommonHandler;
import cpw.mods.fml.common.Mod;
import cpw.mods.fml.common.event.FMLInitializationEvent;
import cpw.mods.fml.common.event.FMLPreInitializationEvent;
import cpw.mods.fml.common.eventhandler.SubscribeEvent;
import cpw.mods.fml.common.gameevent.TickEvent;
import cpw.mods.fml.common.registry.GameRegistry;
import net.minecraft.entity.ai.attributes.AttributeModifier;
import net.minecraft.entity.ai.attributes.IAttributeInstance;
import net.minecraft.entity.player.EntityPlayer;
import net.minecraft.item.Item;
import net.minecraft.item.ItemBow;
import net.minecraft.item.ItemHoe;
import net.minecraft.item.ItemStack;
import net.minecraft.item.ItemSword;
import net.minecraft.item.ItemTool;
import net.minecraftforge.common.config.Configuration;

import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/**
 * Gives modded weapons and tools that have no attack speed from Modern Poses (they do not extend
 * ItemSword/ItemTool, or build their own attribute map) a modern attack speed, so they have an attack cooldown too.
 * The speed is an ADD modifier on Modern Poses' attack speed attribute (player base 4.0):
 * a modifier of -2.4 gives 1.6 attacks per second, as a modern sword.
 */
@Mod(modid = "djcombat", name = "DJ Combat Compat", version = "1.3.0",
        dependencies = "required-after:modernposes", acceptableRemoteVersions = "*")
public class DJCombat {

    private static final UUID ID = UUID.fromString("6c1f2a8e-3b9d-4e57-9a41-d2c0b7e5f913");
    private static final double NONE = Double.NaN;

    private final Map<String, Double> byName = new HashMap<String, Double>();
    private final Map<String, Double> byKeyword = new HashMap<String, Double>();
    private String[] keywordOrder;
    private double defaultWeapon;
    private boolean useHeuristics;
    private boolean scaleTinkers;
    private String[] chatFilter = new String[0];

    @Mod.EventHandler
    public void preInit(FMLPreInitializationEvent e) {
        Configuration c = new Configuration(e.getSuggestedConfigurationFile());
        c.addCustomCategoryComment("general",
                "Attack speed for modded weapons Modern Poses does not handle itself.\n"
                        + "Values are attacks per second, as in modern Minecraft (sword 1.6, axe 0.8-1.0, pickaxe 1.2, shovel 1.0, fist 4.0).");
        useHeuristics = c.getBoolean("useHeuristics", "general", true,
                "Guess the speed of unknown items from their registry name (sword, axe, hammer, ...) and from their attack damage.");
        defaultWeapon = c.get("general", "defaultWeaponSpeed", 1.6,
                "Speed for an unknown item that has an attack damage bonus but no matching keyword.").getDouble();
        scaleTinkers = c.getBoolean("scaleTinkersDamage", "general", true,
                "Damage of Tinkers' weapons depends on the attack charge, as for other weapons (20% to 100%). Speed 40 keeps full damage on every click.");
        String[] names = c.getStringList("items", "general", new String[] {
                // Tinkers' Construct
                "TConstruct:broadsword=1.6", "TConstruct:longsword=1.4", "TConstruct:rapier=40", "ForbiddenMagic:BloodRapier=40",
                "divinerpg:jungleRapier=40", "divinerpg:rupeeRapier=40", "TConstruct:cutlass=1.6",
                "TConstruct:dagger=2.5", "TConstruct:frypan=1.4", "TConstruct:battlesign=1.2", "TConstruct:cleaver=0.8",
                "TConstruct:battleaxe=0.9", "TConstruct:hammer=0.8", "TConstruct:scythe=0.9", "TConstruct:lumberaxe=0.8",
                "TConstruct:excavator=0.9", "TConstruct:mattock=1.0", "TConstruct:pickaxe=1.2", "TConstruct:shovel=1.0",
                "TConstruct:hatchet=0.9", "TConstruct:chisel=1.6",
                // Tinkers' Mechworks / ExtraTiC / Thaumic Tinkerer use the same tool classes
        }, "registry name=attacks per second; takes priority over keywords and over the speed Modern Poses gives to swords and tools. 40 = no cooldown, for spam-clicking (rapiers).");
        for (String s : names) put(byName, s);
        keywordOrder = c.getStringList("keywords", "general", new String[] {
                "battleaxe=0.9", "greataxe=0.8", "warhammer=0.8", "hammer=0.8", "mace=1.0", "cleaver=0.8", "scythe=0.9",
                "halberd=0.9", "spear=1.1", "trident=1.1", "lance=1.0", "axe=0.9", "hatchet=0.9", "mattock=1.0",
                "pick=1.2", "drill=1.2", "shovel=1.0", "spade=1.0", "excavator=0.9", "dagger=2.5", "knife=2.5",
                "rapier=40", "katana=1.8", "cutlass=1.6", "saber=1.6", "sabre=1.6", "claymore=1.2", "longsword=1.4",
                "sword=1.6", "blade=1.6", "staff=1.6", "wand=1.6", "scepter=1.6"
        }, "Keyword in the registry name (case-insensitive)=attacks per second. Checked in this order.");
        for (String s : keywordOrder) put(byKeyword, s);
        c.addCustomCategoryComment("chat",
                "Client side: chat lines that match one of these Java regexes (colour codes removed) are not shown.\n"
                        + "Used to hide join messages from mods that have no option for it.");
        chatFilter = c.getStringList("hide", "chat", new String[] {
                "^Thank you .* for downloading and playing DivineRPG!$",
                "^Veinminer using client keybind\\. See mod config for details\\.$",
                "^Veinminer client keybind set to activate on pressing the key\\.$"
        }, "Patterns of chat lines to hide.");
        if (c.hasChanged()) c.save();
    }

    private static void put(Map<String, Double> m, String s) {
        int i = s.lastIndexOf('=');
        if (i <= 0) return;
        try {
            m.put(s.substring(0, i).trim().toLowerCase(), Double.parseDouble(s.substring(i + 1).trim()));
        } catch (NumberFormatException ignored) {}
    }

    @Mod.EventHandler
    public void init(FMLInitializationEvent e) {
        FMLCommonHandler.instance().bus().register(this);
        if (scaleTinkers) {
            try {
                Class<?> toolCore = Class.forName("tconstruct.library.tools.ToolCore");
                net.minecraftforge.common.MinecraftForge.EVENT_BUS.register(new TinkersCharge(toolCore));
            } catch (ClassNotFoundException ignored) {} // no Tinkers' Construct
        }
        if (FMLCommonHandler.instance().getSide().isClient()) {
            ChatFilter f = new ChatFilter(chatFilter);
            if (!f.isEmpty()) net.minecraftforge.common.MinecraftForge.EVENT_BUS.register(f);
        }
    }

    private final Map<Item, Double> cache = new HashMap<Item, Double>();

    private double speedFor(ItemStack stack) {
        if (stack == null) return NONE;
        Item item = stack.func_77973_b();
        if (item == null) return NONE;
        Double cached = cache.get(item);
        if (cached != null) return cached;
        double v;
        Double exact = byName.get(nameOf(item));
        if (exact != null && !(item instanceof WeaponItem)) {
            // Our modifier is added to the item's own one, so take that one out.
            v = exact - ownSpeed(stack);
        } else if (item instanceof ItemBow || item instanceof WeaponItem || hasOwnSpeed(stack)) {
            v = NONE; // Modern Poses already gave this item an attack speed
        } else {
            v = classify(item, stack);
            if (Double.isNaN(v) && item instanceof ItemSword) v = defaultWeapon;
            if (Double.isNaN(v) && (item instanceof ItemTool || item instanceof ItemHoe)) v = 1.0;
        }
        cache.put(item, v);
        if (!Double.isNaN(v)) cpw.mods.fml.common.FMLLog.info("[DJ Combat] %s -> %.2f attacks per second", item.getClass().getName(), v);
        return v;
    }

    /**
     * Modern Poses adds its speed to the attribute modifiers of swords and tools, but mods that
     * build their own modifier map (Draconic Evolution, ...) lose it: check the real map.
     */
    private static boolean hasOwnSpeed(ItemStack stack) {
        try {
            com.google.common.collect.Multimap m = stack.func_111283_C();
            return m != null && m.containsKey(ModernCombat.ATTACK_SPEED.func_111108_a());
        } catch (Throwable t) {
            return false;
        }
    }

    private static String nameOf(Item item) {
        GameRegistry.UniqueIdentifier uid = GameRegistry.findUniqueIdentifierFor(item);
        return uid == null ? "" : (uid.modId + ":" + uid.name).toLowerCase();
    }

    /** Sum of the flat attack speed modifiers of the item itself (-2.4 for a sword). */
    private static double ownSpeed(ItemStack stack) {
        double sum = 0;
        try {
            com.google.common.collect.Multimap m = stack.func_111283_C();
            if (m == null) return 0;
            for (Object o : m.get(ModernCombat.ATTACK_SPEED.func_111108_a())) {
                AttributeModifier a = (AttributeModifier) o;
                if (a.func_111169_c() == 0) sum += a.func_111164_d();
            }
        } catch (Throwable ignored) {}
        return sum;
    }

    private double classify(Item item, ItemStack stack) {
        GameRegistry.UniqueIdentifier uid = GameRegistry.findUniqueIdentifierFor(item);
        if (!useHeuristics) return NONE;
        String path = uid == null ? item.getClass().getSimpleName().toLowerCase() : uid.name.toLowerCase();
        for (String kv : keywordOrder) {
            int i = kv.lastIndexOf('=');
            if (i <= 0) continue;
            String k = kv.substring(0, i).trim().toLowerCase();
            if (path.contains(k)) return byKeyword.get(k);
        }
        // An item that adds attack damage is a weapon even with an unusual name.
        try {
            com.google.common.collect.Multimap m = stack.func_111283_C();
            if (m != null && m.containsKey("generic.attackDamage")) return defaultWeapon;
        } catch (Throwable ignored) {}
        return NONE;
    }

    @SubscribeEvent
    public void onPlayerTick(TickEvent.PlayerTickEvent e) {
        if (e.phase != TickEvent.Phase.START || !ModernCombat.attackCooldownEnabled()) return;
        EntityPlayer p = e.player;
        IAttributeInstance attr = p.func_110148_a(ModernCombat.ATTACK_SPEED);
        if (attr == null) return;
        double speed = speedFor(p.func_70694_bm());
        double amount = Double.isNaN(speed) ? NONE : speed - 4.0;
        AttributeModifier cur = attr.func_111127_a(ID);
        if (cur != null && (Double.isNaN(amount) || cur.func_111164_d() != amount)) {
            attr.func_111124_b(cur);
            cur = null;
        }
        if (cur == null && !Double.isNaN(amount)) {
            attr.func_111121_a(new AttributeModifier(ID, "DJ modded weapon speed", amount, 0));
        }
    }
}
