package djcombat;

import com.grihail.modernposes.api.ModernCombat;
import cpw.mods.fml.common.eventhandler.EventPriority;
import cpw.mods.fml.common.eventhandler.SubscribeEvent;
import net.minecraft.entity.Entity;
import net.minecraft.entity.player.EntityPlayer;
import net.minecraft.item.ItemStack;
import net.minecraft.nbt.NBTTagCompound;
import net.minecraftforge.event.entity.living.LivingHurtEvent;
import net.minecraftforge.event.entity.player.AttackEntityEvent;

import java.util.Map;
import java.util.WeakHashMap;

/**
 * Tinkers' tools deal their damage themselves in onLeftClickEntity, before Modern Poses gets to
 * scale it by the attack charge or to reset the charge. This does both for them, on the server.
 */
public class TinkersCharge {

    private static final class Hit {
        int tick;
        float scale;
    }

    private final Class<?> toolCore;
    private final Map<EntityPlayer, Hit> hits = new WeakHashMap<EntityPlayer, Hit>();

    public TinkersCharge(Class<?> toolCore) {
        this.toolCore = toolCore;
    }

    @SubscribeEvent(priority = EventPriority.LOWEST)
    public void onAttack(AttackEntityEvent e) {
        EntityPlayer p = e.entityPlayer;
        if (p == null || p.field_70170_p.field_72995_K) return;
        hits.remove(p);
        if (!ModernCombat.attackCooldownEnabled() || !isWorkingTool(p.func_70694_bm())) return;
        float s = ModernCombat.attackStrength(p, 0.5F);
        Hit h = new Hit();
        h.tick = p.field_70173_aa;
        h.scale = 0.2F + s * s * 0.8F; // as Modern Poses and modern Minecraft
        hits.put(p, h);
    }

    /** A broken tool does not attack itself: Modern Poses handles (and scales) that hit. */
    private boolean isWorkingTool(ItemStack stack) {
        if (stack == null || !toolCore.isInstance(stack.func_77973_b())) return false;
        NBTTagCompound tag = stack.func_77978_p();
        return tag != null && !tag.func_74775_l("InfiTool").func_74767_n("Broken");
    }

    /** One swing can hit several entities (scythe): all of them get the charge the swing began with. */
    @SubscribeEvent
    public void onHurt(LivingHurtEvent e) {
        Entity attacker = e.source.func_76346_g();
        // The direct source differs from the attacker for arrows and other projectiles.
        if (!(attacker instanceof EntityPlayer) || e.source.func_76364_f() != attacker) return;
        EntityPlayer p = (EntityPlayer) attacker;
        if (p.field_70170_p.field_72995_K) return;
        Hit h = hits.get(p);
        if (h == null || h.tick != p.field_70173_aa) return;
        e.ammount *= h.scale;
        ModernCombat.resetAttack(p);
    }
}
