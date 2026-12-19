# Author: Atricos
print("STARTING Tooltips.zs");

# You cannot convert Hay Bales to Wheat
<minecraft:hay_block>.addTooltip(format.red("Cannot be converted back into Wheat."));

# Adding a tooltip to Beacon to indicate the item you need to enter the Twilight Forest.
<minecraft:beacon>.addTooltip(format.bold(format.italic(format.green("This is the item you need to enter the ") + format.lightPurple("Twilight Forest."))));

# End Portal (Ubreakable) Warning Tooltip
<minecraft:end_portal_frame>.addTooltip(format.bold(format.red("WARNING: ") + "Unbreakable block. To remove, use a Blood Magic Teleposer!"));

# What are the Shadow Eggs that Overworld Merchants sell
<divinerpg:overworldPetSpawner:*>.addTooltip(format.aqua("Summons a companion."));
<divinerpg:grizzleEgg:*>.addTooltip(format.aqua("Summons a companion."));

# How to get Player Heads
<minecraft:skull:3>.addTooltip(format.aqua("Use an Autonomous Activator with"));
<minecraft:skull:3>.addTooltip(format.aqua("a Beheadding Cleaver inside and"));
<minecraft:skull:3>.addTooltip(format.aqua("slay yourself to obtain this item."));
<minecraft:skull:3>.addTooltip(format.red("An unfortunate turn of events."));

# How to obtain Shiny ingots
<ThermalFoundation:material:69>.addTooltip(format.aqua("Use Ferrous Ore and Cinnabar in an Induction"));
<ThermalFoundation:material:69>.addTooltip(format.aqua("Smelter to obtain with a 100% chance."));
<ThermalFoundation:material:20>.addTooltip(format.aqua("To get Cinnabar, mine Cinnabar Ore, then"));
<ThermalFoundation:material:20>.addTooltip(format.aqua("use a Fluid Transposer and Cryotheum to "));
<ThermalFoundation:material:20>.addTooltip(format.aqua("turn it into the item form."));

# How to obtain Shiny for Enderium
<ThermalFoundation:material:76>.addTooltip(format.aqua("To obtain Shiny Ingots for this item, use"));
<ThermalFoundation:material:76>.addTooltip(format.aqua("Ferrous Ore and Cinnabar in an Induction"));
<ThermalFoundation:material:76>.addTooltip(format.aqua("Smelter to get Shiny with a 100% chance."));

# Creative Item Unbreakable Warning Tooltips
<ThermalExpansion:Strongbox:0>.addTooltip(format.bold(format.red("WARNING: ") + "Unbreakable block. To remove, use a Blood Magic Teleposer!"));
<ThermalExpansion:Cell:0>.addTooltip(format.bold(format.red("WARNING: ") + "Unbreakable block. To remove, use a Blood Magic Teleposer!"));

# Creative Orb of testing does not get used up
<AWWayofTime:creativeFiller>.addTooltip(format.red(format.bold("Does not get used up in regular crafting.")));

# How to obtain Weak Blood Shards
<AWWayofTime:weakBloodShard>.addTooltip(format.aqua("To obtain, kill hostile mobs with a"));
<AWWayofTime:weakBloodShard>.addTooltip(format.red("Bound Blade") + format.aqua(" or an ") + format.lightPurple("Energy Blaster") + format.aqua("."));

# How to obtain Demon Blood Shards
<AWWayofTime:demonBloodShard>.addTooltip(format.red(format.italic("<Press Shift for info on how to obtain>")));
<AWWayofTime:demonBloodShard>.addShiftTooltip(format.aqua(" "));
<AWWayofTime:demonBloodShard>.addShiftTooltip(format.aqua("To obtain, kill Elementals summoned by"));
<AWWayofTime:demonBloodShard>.addShiftTooltip(format.aqua("6 of the same Alchemy Ingredients on 6"));
<AWWayofTime:demonBloodShard>.addShiftTooltip(format.aqua("Arcane Pedestals and an (at least) Master"));
<AWWayofTime:demonBloodShard>.addShiftTooltip(format.aqua("Blood Orb on an Arcane Plinth in the center."));
<AWWayofTime:demonBloodShard>.addShiftTooltip(format.aqua("They do ") + format.red("NOT") + format.aqua(" have to be killed by a Bound"));
<AWWayofTime:demonBloodShard>.addShiftTooltip(format.aqua("Blade or an Energy Blaster.") + format.green(" (These"));
<AWWayofTime:demonBloodShard>.addShiftTooltip(format.green("ingredients include: Aether, Incendium,"));
<AWWayofTime:demonBloodShard>.addShiftTooltip(format.green("Aquasalus, Terrae, Tenebrae, and Sanctus.)"));

# How to obtain Life Shards & Soul Shards
<AWWayofTime:bloodMagicBaseItems:28>.addTooltip(format.aqua("To obtain, kill Demons summoned by the Demon"));
<AWWayofTime:bloodMagicBaseItems:28>.addTooltip(format.aqua("Invasion (Convocation of the Damned) Ritual."));
<AWWayofTime:bloodMagicBaseItems:28>.addTooltip(format.aqua("Can also be duplicated in the Arcane Worktable."));
<AWWayofTime:bloodMagicBaseItems:29>.addTooltip(format.aqua("To obtain, kill Demons summoned by the Demon"));
<AWWayofTime:bloodMagicBaseItems:29>.addTooltip(format.aqua("Invasion (Convocation of the Damned) Ritual."));
<AWWayofTime:bloodMagicBaseItems:29>.addTooltip(format.aqua("Can also be duplicated in the Arcane Worktable."));

# Sigils can be unbound to be able to complete their quests
<AWWayofTime:waterSigil>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:lavaSigil>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:voidSigil>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:airSigil>.addTooltip(format.aqua("Can be unbound by crafting to"));
<AWWayofTime:airSigil>.addTooltip(format.aqua("be able to complete its quest."));
<AWWayofTime:sigilOfTheFastMiner>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:sigilOfElementalAffinity>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:sigilOfHaste>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:sigilOfHolding>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:divinationSigil>.addTooltip(format.aqua("Can be unbound by crafting to"));
<AWWayofTime:divinationSigil>.addTooltip(format.aqua("be able to complete its quest."));
<AWWayofTime:growthSigil>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:sigilOfWind>.addTooltip(format.aqua("Can be unbound by crafting to"));
<AWWayofTime:sigilOfWind>.addTooltip(format.aqua("be able to complete its quest."));
<AWWayofTime:sigilOfTheBridge>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:sigilOfMagnetism>.addTooltip(format.aqua("Can be unbound by crafting to"));
<AWWayofTime:sigilOfMagnetism>.addTooltip(format.aqua("be able to complete its quest."));
<AWWayofTime:itemBloodLightSigil>.addTooltip(format.aqua("Can be unbound by crafting to"));
<AWWayofTime:itemBloodLightSigil>.addTooltip(format.aqua("be able to complete its quest."));
<AWWayofTime:sigilOfSupression>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:sigilOfEnderSeverance>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:seerSigil>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:itemHarvestSigil>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:itemCompressionSigil>.addTooltip(format.aqua("Can be unbound by crafting."));

# Elemental Inscription Tools can be unbound to be able to complete their quests
<AWWayofTime:waterScribeTool>.addTooltip(format.aqua("Can be unbound by crafting to"));
<AWWayofTime:waterScribeTool>.addTooltip(format.aqua("be able to complete its quest."));
<AWWayofTime:fireScribeTool>.addTooltip(format.aqua("Can be unbound by crafting to"));
<AWWayofTime:fireScribeTool>.addTooltip(format.aqua("be able to complete its quest."));
<AWWayofTime:earthScribeTool>.addTooltip(format.aqua("Can be unbound by crafting to"));
<AWWayofTime:earthScribeTool>.addTooltip(format.aqua("be able to complete its quest."));
<AWWayofTime:airScribeTool>.addTooltip(format.aqua("Can be unbound by crafting to"));
<AWWayofTime:airScribeTool>.addTooltip(format.aqua("be able to complete its quest."));
<AWWayofTime:duskScribeTool>.addTooltip(format.aqua("Can be unbound by crafting."));
<AWWayofTime:dawnScribeTool>.addTooltip(format.aqua("Can be unbound by crafting."));

# How to get Metamorphic Stones
<Botania:biomeStoneA:*>.addTooltip(format.aqua("Place some Stone blocks near the Marimorphosis flower"));
<Botania:biomeStoneA:*>.addTooltip(format.aqua("and supply it with Mana to obtain the Metamorphic"));
<Botania:biomeStoneA:*>.addTooltip(format.aqua("Stone blocks. All 8 types will generate, but the"));
<Botania:biomeStoneA:*>.addTooltip(format.aqua("type(s) that generate more often depend on the biome."));

# Lamp of Cinders does not get used up
<TwilightForest:item.lampOfCinders>.addTooltip(format.red(format.bold("Does not get used up in regular crafting.")));

# Thaumonomicon recipes might be incorrect, check NEI instead
<Thaumcraft:ItemThaumonomicon>.addTooltip(format.red(format.bold("WARNING: ")) + format.aqua("Recipes shown may not be correct."));
<Thaumcraft:ItemThaumonomicon>.addTooltip(format.aqua("Always refer to NEI when crafting."));

# Lexica Botania recipes might be incorrect, check NEI instead
<Botania:lexicon>.addTooltip(format.red(format.bold("WARNING: ")) + format.aqua("Recipes shown may not be correct."));
<Botania:lexicon>.addTooltip(format.aqua("Always refer to NEI when crafting."));

# How to get Eldritch Eyes
<Thaumcraft:ItemEldritchObject:0>.addTooltip(format.aqua("Infusion recipe for this item has been removed."));
<Thaumcraft:ItemEldritchObject:0>.addTooltip(format.aqua("To obtain, get insane enough for an Eldritch Guardian to spawn,"));
<Thaumcraft:ItemEldritchObject:0>.addTooltip(format.aqua("capture it in a Soul Vial, and create a Powered Spawner for it."));
<Thaumcraft:ItemEldritchObject:0>.addTooltip(format.aqua("There is about a 1 in 100 chance for it to drop an Eldritch Eye."));

# How to automate Infusion
<gadomancy:BlockInfusionClaw>.addTooltip(format.aqua("Used to automate Infusion / Runic Matrix."));

# How to get Nether & Ender Shards
<ThaumicTinkerer:kamiResource:6>.addTooltip(format.aqua("Dropped rarely by Zombie Pigmen in the ") + format.red("Nether."));
<ThaumicTinkerer:kamiResource:7>.addTooltip(format.aqua("Dropped rarely by Endermen in the ") + format.yellow("End."));

# How to get Cinnabar Clusters
<Thaumcraft:ItemNugget:21>.addTooltip(format.aqua("To obtain, mine Cinnabar Ore with a Pickaxe of the"));
<Thaumcraft:ItemNugget:21>.addTooltip(format.aqua("Core. Each block mined has a chance to drop a"));
<Thaumcraft:ItemNugget:21>.addTooltip(format.aqua("Cinnabar Cluster, similarly to how Gravel drops Flint."));

# How to get Koboldite
<witchery:ingredient:150>.addTooltip(format.aqua("To obtain, craft it from Nuggets"));
<witchery:ingredient:150>.addTooltip(format.aqua("or trade with Hobgoblins."));
<witchery:ingredient:149>.addTooltip(format.aqua("To obtain, smelt it from Dust"));
<witchery:ingredient:149>.addTooltip(format.aqua("or trade with Hobgoblins."));
<witchery:ingredient:148>.addTooltip(format.aqua("To obtain, trade with Hobgoblins,"));
<witchery:ingredient:148>.addTooltip(format.aqua("or leash them and give them a"));
<witchery:ingredient:148>.addTooltip(format.aqua("Pickaxe to mine. Koboldite"));
<witchery:ingredient:148>.addTooltip(format.aqua("Pickaxe is the fastest."));

# How to get Critter Snares
<witchery:crittersnare:1>.addTooltip(format.aqua("To obtain, use a Mutating Sprig"));
<witchery:crittersnare:1>.addTooltip(format.aqua("on a Zombie trapped in Cobweb in"));
<witchery:crittersnare:1>.addTooltip(format.aqua("the middle, and Alder Saplings on"));
<witchery:crittersnare:1>.addTooltip(format.aqua("the side. Once you get the regular"));
<witchery:crittersnare:1>.addTooltip(format.aqua("Critter Snares, trap Bats in them."));
<witchery:crittersnare:0>.addTooltip(format.aqua("To obtain, use a Mutating Sprig"));
<witchery:crittersnare:0>.addTooltip(format.aqua("on a Zombie trapped in Cobweb in"));
<witchery:crittersnare:0>.addTooltip(format.aqua("the middle, and Alder Saplings on"));
<witchery:crittersnare:0>.addTooltip(format.aqua("the side. You can use this to trap"));
<witchery:crittersnare:0>.addTooltip(format.aqua("Bats in them for later crafting."));

# How to get Attuned Stone (Charged)
<witchery:ingredient:11>.addTooltip(format.aqua("Obtained through the Rite of Charging"));
<witchery:ingredient:11>.addTooltip(format.aqua("(Circle Magic, Rage 14)."));

# How to get a Necromantic Stone
<witchery:ingredient:64>.addTooltip(format.aqua("Obtained through the Rite of Necromancy"));
<witchery:ingredient:64>.addTooltip(format.aqua("(Circle Magic, Page 69)."));

# How to get Spectral Dust
<witchery:ingredient:66>.addTooltip(format.aqua("Obtained by killing hostile mobs with an Arthana"));
<witchery:ingredient:66>.addTooltip(format.aqua("(which can be automated with an Autonomous Activator)."));
<witchery:ingredient:66>.addTooltip(format.aqua("Alternatively, summoning and killing a ") + format.green("Specral"));
<witchery:ingredient:66>.addTooltip(format.green("Familiar") + format.aqua(" (Circle Magic, Page 56) also drops it."));

# How to get Wispy and Disturbed Cotton
<witchery:somniancotton>.addTooltip(format.aqua("Obtained from the ") + format.darkPurple("Dream World") + format.aqua(" at daytime."));
<witchery:somniancotton>.addTooltip(format.aqua("Use a ") + format.lightPurple("Brew of Sleeping") + format.aqua(" near a ") + format.white("Dream Weaver"));
<witchery:somniancotton>.addTooltip(format.white("of Nightmares") + format.aqua(" to be able to enter at daytime."));

<witchery:ingredient:99>.addTooltip(format.aqua("Obtained from the ") + format.darkPurple("Dream World") + format.aqua(" at night."));
<witchery:ingredient:99>.addTooltip(format.aqua("Using a ") + format.lightPurple("Brew of Sleeping") + format.aqua(" without defense against"));
<witchery:ingredient:99>.addTooltip(format.aqua("Nightmares will most likely spawn you in at night."));

# How to get a Seer Stone
<witchery:ingredient:94>.addTooltip(format.aqua("Obtained through the Rite of Infusion"));
<witchery:ingredient:94>.addTooltip(format.aqua("(Circle Magic, Page 64)."));
<witchery:ingredient:94>.addTooltip(format.red("Used to activate Rituals that require"));
<witchery:ingredient:94>.addTooltip(format.red("your Coven of Witches."));
<witchery:ingredient:94>.addTooltip(format.aqua("(A full sized Coven means 6 Witches.)"));

# How to get the Toe of Frog
<witchery:ingredient:90>.addTooltip(format.aqua("Obtained by killing Toads. (It's a rare drop.)"));
<witchery:ingredient:90>.addTooltip(format.red(format.italic("<Press Shift to learn about Mutating Toads.>")));
<witchery:ingredient:90>.addShiftTooltip(format.aqua("Catch 2 to 4 small slimes using a Critter Snare."));
<witchery:ingredient:90>.addShiftTooltip(format.aqua("Place a spider web above a still water block and"));
<witchery:ingredient:90>.addShiftTooltip(format.aqua("trap an ocelot (or cat) in the spider web. Surround"));
<witchery:ingredient:90>.addShiftTooltip(format.aqua("the web on 2 - 4 sides with Critter Snare plants"));
<witchery:ingredient:90>.addShiftTooltip(format.aqua("containing a trapped small slime. Place Grassper"));
<witchery:ingredient:90>.addShiftTooltip(format.aqua("plants on the diagonal corners of the web. Place"));
<witchery:ingredient:90>.addShiftTooltip(format.aqua("an Attuned Stone (Charged) in one of the Grasspers"));
<witchery:ingredient:90>.addShiftTooltip(format.aqua("and Mutandis Extremis in the other three. Finally,"));
<witchery:ingredient:90>.addShiftTooltip(format.aqua("use a Mutating Sprig on the web, a Toad will be"));
<witchery:ingredient:90>.addShiftTooltip(format.aqua("created for each trapped slime (so 2 - 4)."));

# How to get Owlet's Wings
<witchery:ingredient:89>.addTooltip(format.aqua("Obtained by killing Owls. (It's a rare drop.)"));
<witchery:ingredient:89>.addTooltip(format.red(format.italic("<Press Shift to learn about Mutating Owls.>")));
<witchery:ingredient:89>.addShiftTooltip(format.aqua("Catch 2 to 4 bats using a Critter Snare. Place"));
<witchery:ingredient:89>.addShiftTooltip(format.aqua("a spider web above a still water block and trap"));
<witchery:ingredient:89>.addShiftTooltip(format.aqua("a wolf (or dog) in the spider web. Surround the"));
<witchery:ingredient:89>.addShiftTooltip(format.aqua("web on 2 - 4 sides with Critter Snare plants"));
<witchery:ingredient:89>.addShiftTooltip(format.aqua("containing a trapped bat. Place Grassper plants"));
<witchery:ingredient:89>.addShiftTooltip(format.aqua("on the diagonal corners of the web. Place an"));
<witchery:ingredient:89>.addShiftTooltip(format.aqua("Attuned Stone (Charged) in one of the Grasspers"));
<witchery:ingredient:89>.addShiftTooltip(format.aqua("and Mutandis Extremis in the other three. Finally,"));
<witchery:ingredient:89>.addShiftTooltip(format.aqua("use a Mutating Sprig on the web, an Owl will"));
<witchery:ingredient:89>.addShiftTooltip(format.aqua("be created for each trapped bat (so 2 - 4)."));

# How to get Melliflous Hunger
<witchery:ingredient:103>.addTooltip(format.aqua("Obtained by killing the Nightmare that follows"));
<witchery:ingredient:103>.addTooltip(format.aqua("the player in the ") + format.darkPurple("Dream World") + format.aqua(" at night."));

# How to get Brew of Flowing Spirit
<witchery:ingredient:96>.addTooltip(format.aqua("Can only be crafted in the ")+ format.darkPurple("Dream World."));

# Information about the Dream World
<witchery:ingredient:95>.addTooltip(format.aqua("Used to enter the Dream World."));
<witchery:ingredient:95>.addTooltip(format.red(format.italic("<Press Shift for additional information.>")));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("When not protected against Nightmares, you will most"));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("likely enter at night, and a creature called 'Nightmare'"));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("will follow you and try to kill you. As this is a dream,"));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("you can't bring any items with you other than your clothes"));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("and your ") + format.white("Tinkers' Belt") + format.aqua(". (Use this to your advantage.)"));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("To be able to enter at daytime, go to sleep near a Dream"));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("Weaver of Nightmares. Ponds made of Brews of Flowing"));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("Spirit around your sleeping area also increase your"));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("chance to enter at daytime. To wake up on demand, use"));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("an Icy Needle. At night time, you'll find Disturbed Cotton,"));
<witchery:ingredient:95>.addShiftTooltip(format.aqua("at daytime, you'll find Wispy Cotton in the Dream World."));

# How to get a Demon Heart
<witchery:ingredient:23>.addTooltip(format.aqua("Obtained by trading with a Demon,"));
<witchery:ingredient:23>.addTooltip(format.aqua("summoned by the Rite of Summoning"));
<witchery:ingredient:23>.addTooltip(format.aqua("(Circle Magic, Page 49-50)."));

# How to get the Torment Scroll
<witchery:ingredient:141>.addTooltip(format.aqua("Obtained by training an Imp. It will occasionally"));
<witchery:ingredient:141>.addTooltip(format.aqua("give gifts in return, which can include this Scroll."));
<witchery:ingredient:141>.addTooltip(format.red(format.italic("<Press Shift for more information.>")));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("To summon an Imp, use the Rite of Summoning"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("(Circle Magic, Page 51). Then use a Taglock Kit"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("to obtain its blood, and sign a Demonic Contract"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("with it, by crafting the Contract with the Taglock"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("Kit. Then show the Imp the contract, which will"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("require down-payment of Experience Levels"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("(typically 25). Imps like receiving valuable gifts,"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("and if the Imp is impressed by it, it will cast a"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("spell corresponding to that item. These include"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("specific items crafted with the Demonic Contract:"));
<witchery:ingredient:141>.addShiftTooltip(format.darkAqua("- Fiery Touch | Erupts Fires | Blaze Rod, Ember Moss"));
<witchery:ingredient:141>.addShiftTooltip(format.darkAqua("- Melting Touch | Instantly smelts blocks | Lava Bucket"));
<witchery:ingredient:141>.addShiftTooltip(format.darkAqua("- Living Flame | Summons a Blaze | Blaze Rod, Hint of Rebirth"));
<witchery:ingredient:141>.addShiftTooltip(format.darkAqua("- Evaporation | Evaporates Water | Blaze Rod, Magma Cream"));
<witchery:ingredient:141>.addShiftTooltip(format.darkAqua("- Fiery Tolerance | Grants Fire Resistance | Blaze Powder"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("Once enough spells have been cast, the Imp"));
<witchery:ingredient:141>.addShiftTooltip(format.aqua("might return the Torment Scroll."));

# Demonic Contract additional information
<witchery:ingredient:140>.addTooltip(format.aqua("Used to cast spells with your Imp so"));
<witchery:ingredient:140>.addTooltip(format.aqua("it may return the 'Torment' Scroll."));
<witchery:ingredient:140>.addTooltip(format.red(format.italic("<Press Shift for more information.>")));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("To summon an Imp, use the Rite of Summoning"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("(Circle Magic, Page 51). Then use a Taglock Kit"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("to obtain its blood, and sign a Demonic Contract"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("with it, by crafting the Contract with the Taglock"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("Kit. Then show the Imp the contract, which will"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("require down-payment of Experience Levels"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("(typically 25). Imps like receiving valuable gifts,"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("and if the Imp is impressed by it, it will cast a"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("spell corresponding to that item. These include"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("specific items crafted with the Demonic Contract:"));
<witchery:ingredient:140>.addShiftTooltip(format.darkAqua("- Fiery Touch | Erupts Fires | Blaze Rod, Ember Moss"));
<witchery:ingredient:140>.addShiftTooltip(format.darkAqua("- Melting Touch | Instantly smelts blocks | Lava Bucket"));
<witchery:ingredient:140>.addShiftTooltip(format.darkAqua("- Living Flame | Summons a Blaze | Blaze Rod, Hint of Rebirth"));
<witchery:ingredient:140>.addShiftTooltip(format.darkAqua("- Evaporation | Evaporates Water | Blaze Rod, Magma Cream"));
<witchery:ingredient:140>.addShiftTooltip(format.darkAqua("- Fiery Tolerance | Grants Fire Resistance | Blaze Powder"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("Once enough spells have been cast, the Imp"));
<witchery:ingredient:140>.addShiftTooltip(format.aqua("might return the Torment Scroll."));

# Soul of Torment Demon
<witchery:ingredient:139>.addTooltip(format.aqua("Obtained by defeating the Lord of Torment"));
<witchery:ingredient:139>.addTooltip(format.aqua("in the center of Torment's Maze. To get there,"));
<witchery:ingredient:139>.addTooltip(format.aqua("read the Scroll called 'Torment' in the center"));
<witchery:ingredient:139>.addTooltip(format.aqua("of a circular Witchery Standing Stone structure."));

# How to get Wormwood
<witchery:ingredient:111>.addTooltip(format.aqua("Obtained by mutating Wheat in the middle,"));
<witchery:ingredient:111>.addTooltip(format.aqua("Wispy Cotton on the side and Water in the corners"));
<witchery:ingredient:111>.addTooltip(format.aqua("using a Mutating Sprig. Once obtained the first"));
<witchery:ingredient:111>.addTooltip(format.aqua("time, you can plant it to spread it further."));
<witchery:ingredient:111>.addTooltip(format.aqua("It can grow up to 3 blocks high."));

# How to obtain Grasspers
<witchery:grassper>.addTooltip(format.aqua("To obtain, place a chest over still water"));
<witchery:grassper>.addTooltip(format.aqua("and surround its four sides with tall grass."));
<witchery:grassper>.addTooltip(format.aqua("Then use a Mutating Sprig on the chest."));

# How to get Lambchops
<witchery:ingredient:158>.addTooltip(format.aqua("To obtain, kill Sheep as"));
<witchery:ingredient:158>.addTooltip(format.aqua("at least a Lv2 Werewolf."));

# Lambcrystal can be duplicated
<customthings:item:25>.addTooltip(format.aqua("Can be duplicated in the Infusion Altar."));

# How to get a Witchery Mirror
<witchery:mirror>.addTooltip(format.aqua("To obtain, use the Rite of Infusion"));
<witchery:mirror>.addTooltip(format.aqua("(Circle Magic, Page 68)."));
<witchery:mirror>.addTooltip(format.aqua("To summon the Demon needed for"));
<witchery:mirror>.addTooltip(format.aqua("this item, use the Rite of Summoning"));
<witchery:mirror>.addTooltip(format.aqua("(Circle Magic, Page 49-50)."));

# How to get a Heart of Gold
<witchery:ingredient:165>.addTooltip(format.aqua("Craft a Witchery Mirror and place it on a wall."));
<witchery:ingredient:165>.addTooltip(format.aqua("The Mirror determines who's the fairest of them all."));
<witchery:ingredient:165>.addTooltip(format.aqua("It might be the player or a nearby NPC."));
<witchery:ingredient:165>.addTooltip(format.aqua("If it's an NPC, it drops the Heart of Gold."));

# The TF Uncrafting Table is disabled
<TwilightForest:tile.TFUncraftingTable>.addTooltip(format.red("Note: ") + format.aqua("All recipes made by this block have been disabled."));

# Robes of the Stratosphere warning message
<ThaumicTinkerer:ichorclothChestGem>.addTooltip(format.red("Warning: ") + format.aqua("Standing near Botania Mana bursts while wearing this"));
<ThaumicTinkerer:ichorclothChestGem>.addTooltip(format.aqua("item could cause the bursts to shoot up in the air, never hit a"));
<ThaumicTinkerer:ichorclothChestGem>.addTooltip(format.aqua("block and never despawn. These never-despawning Mana Burst"));
<ThaumicTinkerer:ichorclothChestGem>.addTooltip(format.aqua("entities could potentially completely lag out a server."));
<ThaumicTinkerer:ichorclothChestGem>.addTooltip(format.red("Wear with caution!"));

# Use a Pseudo-Inversion Sigil if you need lot of Unstable Ingot Blocks
<ExtraUtilities:decorativeBlock1:5>.addTooltip(format.aqua("If need a lot of Unstable Ingot Blocks,"));
<ExtraUtilities:decorativeBlock1:5>.addTooltip(format.aqua("create a Pseudo-Inversion Sigil in"));
<ExtraUtilities:decorativeBlock1:5>.addTooltip(format.aqua("the End, which has infinite durability,"));
<ExtraUtilities:decorativeBlock1:5>.addTooltip(format.aqua("and creates Mobius Unstable/Stable"));
<ExtraUtilities:decorativeBlock1:5>.addTooltip(format.aqua("ingots, which stack and don't blow up."));

# How to get the Pseudo-Inversion Sigil
<ExtraUtilities:divisionSigil>.addTooltip(format.red(format.italic("<Press SHIFT for an explanation on how to activate it")));
<ExtraUtilities:divisionSigil>.addTooltip(format.red(format.italic("and how to turn it into a Pseudo-Inversion Sigil.>")));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("To activate, right click on an Enchantment Table at midnight, while"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("you have a clear sight to the moon and lots of dirt/grass below you."));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("You will also need 8 pieces of Redstone around the Enchantment Table."));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("Then, make a sacrifice on top of the Table. Watch out, a lot of"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("Cursed Earth will spawn. Harvest it with Silk Touch for a mob farm!"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("------------------------------------------------------------"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("You can further upgrade this to a Pseudo-Inversion Sigil, which"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("creates Mobius Unstable/Stable Ingots. Those don't explode and stack"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("up to 64. To obtain that, setup a Beacon in the End, with a clear 11x11"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("area. Place 4 chests in each cardinal direction around the Beacon, so"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("there is 4 blocks of space between the Beacon and a chest."));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("- Place the following items in the northern chest: Stone, Glass,"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("Hardened Clay, Charcoal, Iron Ingot, Gold Ingot, Cooked Porkchop,"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("Brick (item), Cooked Fish, Cactus Green, Steak, Cooked Chicken, Baked"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("Potato, Nether Brick (item)."));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("- Place the following items in the southern chest: Grass Block, Dirt,"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("Sand, Gravel, Gold Ore, Iron Ore, Coal Ore, Lapis Lazuli Ore,"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("Obsidian, Diamond Ore, Redstone Ore, Clay (block), Emerald Ore."));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("- Place any 12 of the 62 vanilla Potions in the eastern chest."));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("- Place all 12 vanilla Music Disks in the western chest."));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("Lay out a spiral of Redstone and String around the Beacon. Shift+right"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("click the Beacon. If you layed out everything correctly, it will ask for"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("a sacrifice. Kill an Iron Golem in the Ritual Area. At this point, an"));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("explosion happens, and you get sourrounded with a bunch of mobs."));
<ExtraUtilities:divisionSigil>.addShiftTooltip(format.aqua("Kill 100 of them, and you obtain the Pseudo-Inversion Sigil."));

# How to get Shiny Pearls
<divinerpg:shinyPearls>.addTooltip(format.aqua("Acquired by killing mobs the topmost layer of Vethea."));

# How to get Firecrystal & Firelight blocks
<divinerpg:fireCrystal>.addTooltip(format.aqua("Found on all layers of Vethea."));
<divinerpg:firelight>.addTooltip(format.aqua("Found on the top layer of Vethea,"));
<divinerpg:firelight>.addTooltip(format.aqua("look for square-shaped fortresses."));

# Neutron collector
<Avaritia:Neutron_Collector>.addTooltip(format.aqua("A secondary source of Neutronium, after you've crafted some."));
<Avaritia:Resource:2>.addTooltip(format.aqua("Can also be collected from the air with the Neutron Collector."));

# Chaoticrum Seeds
<DraconicEvolution:chaosShard>.addTooltip(format.aqua("Can be grown from ") + format.lightPurple("Chaoticrum Seeds") + format.aqua("."));
<DraconicEvolution:chaosFragment:0>.addTooltip(format.aqua("Can be grown from ") + format.lightPurple("Chaoticrum Seeds") + format.aqua("."));
<DraconicEvolution:chaosFragment:1>.addTooltip(format.aqua("Can be grown from ") + format.lightPurple("Chaoticrum Seeds") + format.aqua("."));
<DraconicEvolution:chaosFragment:2>.addTooltip(format.aqua("Can be grown from ") + format.lightPurple("Chaoticrum Seeds") + format.aqua("."));

# How to travel through the DivineRPG dimensions & How to get DivineRPG Shards
<divinerpg:divineRock>.addTooltip(format.aqua("Used to build the Portal to Eden,"));
<divinerpg:divineRock>.addTooltip(format.aqua("the first DivineRPG Twilight dimension."));
<divinerpg:divineRock>.addTooltip(format.aqua("All DivineRPG Portals are lit with a 'Twilight Clock'."));
<divinerpg:twilightClock>.addTooltip(format.aqua("Used to light the Portal to the following 6 DivineRPG Dimensions:"));
<divinerpg:twilightClock>.addTooltip(format.aqua("Eden, Wildwood, Apalachia, Skythern, Mortum, Dungeon of Arcana."));
<divinerpg:snowGlobe>.addTooltip(format.aqua("Used to light the Portal to Iceika."));
<divinerpg:snowGlobe>.addTooltip(format.aqua("The Portal is built in a Nether Portal shape, using Snow blocks."));
<minecraft:snow>.addTooltip(format.aqua("Used to build the Portal to Iceika."));
<minecraft:snow>.addTooltip(format.aqua("The portal is built in a Nether Portal shape."));
<minecraft:snow>.addTooltip(format.aqua("Use a Snow Globe to light the portal."));
<divinerpg:redChristmasLights>.addTooltip(format.aqua("To obtain, trade with the Red Workshop Merchant in Iceika."));
<divinerpg:greenChristmasLights>.addTooltip(format.aqua("To obtain, trade with the Red Workshop Merchant in Iceika."));
<divinerpg:blueChristmasLights>.addTooltip(format.aqua("To obtain, trade with the Red Workshop Merchant in Iceika."));
<divinerpg:yellowChristmasLights>.addTooltip(format.aqua("To obtain, trade with the Red Workshop Merchant in Iceika."));
<divinerpg:purpleChristmasLights>.addTooltip(format.aqua("To obtain, trade with the Red Workshop Merchant in Iceika."));
<divinerpg:snowflake>.addTooltip(format.aqua("To obtain, find a dungeon undergound"));
<divinerpg:snowflake>.addTooltip(format.aqua("in Iceika, get to the end and break"));
<divinerpg:snowflake>.addTooltip(format.aqua("the Frosted Chests. They drop Snowflakes."));
<divinerpg:divineShards>.addTooltip(format.aqua("To acquire, defeat one of these 3 bosses:"));
<divinerpg:divineShards>.addTooltip(format.aqua("- The Ancient Entity, summoned by the 'Mysterious Clock' in the Overworld."));
<divinerpg:divineShards>.addTooltip(format.aqua("- the Watcher, summoned by the 'Call of the Watcher' in the Nether,"));
<divinerpg:divineShards>.addTooltip(format.aqua("- the Ayeraco Horde, summoned by the 'Horde Horn' in the End." + format.red(" (NOT recommended)")));
<divinerpg:mysteriousClock>.addTooltip(format.aqua("Used to summon the Ancient Entity in the Overworld."));
<divinerpg:callOfTheWatcher>.addTooltip(format.aqua("Used to summon the Watcher in the Nether."));
<divinerpg:hordeHorn>.addTooltip(format.aqua("Used to summon the Ayeraco Horde in the End."));
<divinerpg:corruptedShards>.addTooltip(format.aqua("Dropped by Enthralled Dramcryxes in the Overworld."));
<divinerpg:corruptedShards>.addTooltip(format.aqua("They spawn at very low elevations, regardless of light level."));
<divinerpg:corruptedShards>.addTooltip(format.aqua("Corrupted Shards can also be crafted from other Shards by"));
<divinerpg:corruptedShards>.addTooltip(format.aqua("combining them with Rupee / Arlemite / Realmite Ingots."));
<divinerpg:moltenShards>.addTooltip(format.aqua("Dropped by Hell Spiders and Wildfires in the Nether."));
<divinerpg:moltenShards>.addTooltip(format.aqua("They are all over the place."));
<divinerpg:iceShards>.addTooltip(format.aqua("Dropped by all Iceika mobs."));
<divinerpg:iceShards>.addTooltip(format.aqua("To create an Iceika Portal, use Snow Blocks,"));
<divinerpg:iceShards>.addTooltip(format.aqua("create a Nether Portal shape, and light it"));
<divinerpg:iceShards>.addTooltip(format.aqua("with a Snow Globe or a Twilight Clock."));
<divinerpg:jungleShards>.addTooltip(format.aqua("Dropped by Jungle Dramcryxes, Jungle Bats, and Jungle Spiders"));
<divinerpg:jungleShards>.addTooltip(format.aqua("in a Jungle biome. All of these mobs are dangerous, have high"));
<divinerpg:jungleShards>.addTooltip(format.aqua("health, and have a chance to poison you. Avoid the Jungle in the"));
<divinerpg:jungleShards>.addTooltip(format.aqua("early game."));
<divinerpg:terranShards>.addTooltip(format.aqua("Dropped by Saguaro Worms, Kobblins, and Pumpkin Spiders."));
<divinerpg:terranShards>.addTooltip(format.aqua("All of these mobs spawn with a disguise in the overworld."));
<divinerpg:terranShards>.addTooltip(format.aqua("The Saguaro Worm looks like a 3 block tall cactus,"));
<divinerpg:terranShards>.addTooltip(format.aqua("the Kobblin looks like a patch of grass,"));
<divinerpg:terranShards>.addTooltip(format.aqua("and the Pumpkin Spider looks like a Pumpkin, with"));
<divinerpg:terranShards>.addTooltip(format.aqua("a different, 'hourglass'-like face."));
<divinerpg:cyclopsEye>.addTooltip(format.aqua("Dropped by Cyclopses that spawn naturally in the overworld."));
<divinerpg:cyclopsEye>.addTooltip(format.aqua("Although they look huge and intimidating,"));
<divinerpg:cyclopsEye>.addTooltip(format.aqua("they're not much tougher, than a Zombie,"));
<divinerpg:cyclopsEye>.addTooltip(format.aqua("and are passive unless provoked."));
<divinerpg:watchingEye>.addTooltip(format.aqua("Dropped by Ender Watchers in the End."));
<divinerpg:watchingEye>.addTooltip(format.aqua("It's an uncommon drop."));
<divinerpg:enderShards>.addTooltip(format.aqua("Dropped by Ender Watchers, Ender Spiders, and Ender Triplets."));
<divinerpg:enderShards>.addTooltip(format.aqua("They all spawn in the End, with the Ender Spider"));
<divinerpg:enderShards>.addTooltip(format.aqua("having a low chance of spawning in the overworld as well."));
<divinerpg:edenBlock>.addTooltip(format.aqua("Used to build the Portal to Wildwood,"));
<divinerpg:edenBlock>.addTooltip(format.aqua("the second DivineRPG Twilight dimension."));
<divinerpg:wildwoodBlock>.addTooltip(format.aqua("Used to build the Portal to Apalachia,"));
<divinerpg:wildwoodBlock>.addTooltip(format.aqua("the third DivineRPG Twilight dimension."));
<divinerpg:apalachiaBlock>.addTooltip(format.aqua("Used to build the Portal to Skythern,"));
<divinerpg:apalachiaBlock>.addTooltip(format.aqua("the fourth DivineRPG Twilight dimension."));
<divinerpg:skythernBlock>.addTooltip(format.aqua("Used to build the Portal to Mortum,"));
<divinerpg:skythernBlock>.addTooltip(format.aqua("the fifth DivineRPG Twilight dimension."));
<divinerpg:bluefireStone>.addTooltip(format.aqua("Dropped by the following 2 bosses, both summoned in the Nether:"));
<divinerpg:bluefireStone>.addTooltip(format.aqua("- ") + format.red("The Watcher") + format.aqua(" (summoned by the ") + format.red("Call of the Watcher") + format.aqua( ")"));
<divinerpg:bluefireStone>.addTooltip(format.aqua("- ") + format.red("The King of Scorchers") + format.aqua(" (summoned by the ") + format.red("Infernal Flame") + format.aqua( ")"));
<divinerpg:arcanaPortalFrame>.addTooltip(format.aqua("Used to build the Portal to the Dungeon of Arcana,"));
<divinerpg:arcanaPortalFrame>.addTooltip(format.aqua("the dimension avaiable after Mortum."));
<divinerpg:arcanaPortalFrame>.addTooltip(format.aqua("Build the portal similarly to an End Portal,"));
<divinerpg:arcanaPortalFrame>.addTooltip(format.aqua("with a horizontal 3x3 gap in the center."));
<divinerpg:arcanaPortalFrame>.addTooltip(format.aqua("Be aware, that this is a dungeon dimension,"));
<divinerpg:arcanaPortalFrame>.addTooltip(format.aqua("with very strong mobs, and you won't be able to"));
<divinerpg:arcanaPortalFrame>.addTooltip(format.aqua("break any Dungeon Walls. Make sure to use waypoints."));
<divinerpg:nightmareBed>.addTooltip(format.aqua("Used to enter Vethea, the 8th and final DivineRPG dimension."));
<divinerpg:nightmareBed>.addTooltip(format.aqua("Needs to be placed in a dark spot in order to function."));
<divinerpg:nightmareBed>.addTooltip(format.red("WARNING: ") + format.aqua("You can't bring items with you in your sleep!"));
<divinerpg:nightmareBed>.addTooltip(format.aqua("...Unless of course you use a Tinkers' Belt or an Enhanced Charm of Dislocation."));
<divinerpg:nightmareBed>.addTooltip(format.aqua("(That's the actual way you're meant to obtain blocks from Vethea.)"));
<divinerpg:elevantium>.addTooltip(format.aqua("Obtained by trading with Datticon in the Dungeon of Arcana."));
<divinerpg:acceleron>.addTooltip(format.aqua("Obtained by trading with Datticon in the Dungeon of Arcana."));
<divinerpg:arcanium>.addTooltip(format.aqua("Obtained by placing Arcanium Ore in the top slot and"));
<divinerpg:arcanium>.addTooltip(format.aqua("Charged Collectors in the bottom slot of an Arcanium Extractor."));
<divinerpg:arcanium>.addTooltip(format.aqua("To obtain Arcanium Ore, first kill Dungeon Constructors"));
<divinerpg:arcanium>.addTooltip(format.aqua("to get keys for opening doors in the dungeon."));
<divinerpg:arcanium>.addTooltip(format.aqua("Once you find the ore, mine it with any kind of pickaxe."));
<divinerpg:arcaniumOre>.addTooltip(format.aqua("To obtain Arcanium Ore, first kill Dungeon Constructors"));
<divinerpg:arcaniumOre>.addTooltip(format.aqua("to get keys for opening doors in the dungeon."));
<divinerpg:arcaniumOre>.addTooltip(format.aqua("Once you find the ore, mine it with any kind of pickaxe."));
<divinerpg:arcaniumOre>.addTooltip(format.aqua("To obtain Arcanium, place Arcanium Ore in the top slot and"));
<divinerpg:arcaniumOre>.addTooltip(format.aqua("Charged Collectors in the bottom slot of an Arcanium Extractor."));

# Other DivineRPG tooltips
<divinerpg:chargedCollector>.addTooltip(format.aqua("Trade 16 Collectors to Lord Vatticus"));
<divinerpg:chargedCollector>.addTooltip(format.aqua("in the Dungeon of Arcana to obtain this item."));
<divinerpg:collector>.addTooltip(format.aqua("Obtained by killing mobs in the Dungeon of Arcana."));
<divinerpg:mortumBlock>.addTooltip(format.aqua("Mined from ores or obtained by killing mobs in Mortum."));
<divinerpg:edenSoul>.addTooltip(format.aqua("Obtained by killing mobs in Eden."));
<divinerpg:wildwoodSoul>.addTooltip(format.aqua("Obtained by killing mobs in Wildwood."));
<divinerpg:apalachiaSoul>.addTooltip(format.aqua("Obtained by killing mobs in Apalachia."));
<divinerpg:skythernSoul>.addTooltip(format.aqua("Obtained by killing mobs in Skythern."));
<divinerpg:mortumSoul>.addTooltip(format.aqua("Obtained by killing mobs in Mortum."));
<divinerpg:healingStone>.addTooltip(format.aqua("Dropped by Rainbours, strong overworld mobs."));
<divinerpg:healingStone>.addTooltip(format.aqua("When used, instantly restores all your health."));
<divinerpg:demonFurnace>.addTooltip(format.aqua("Obtained by trading with Datticon in the Dungeon of Arcana."));
<divinerpg:twilightStone>.addTooltip(format.aqua("Base material of all 5 Twilight Dimensions:"));
<divinerpg:twilightStone>.addTooltip(format.aqua("Eden, Wildwood, Apalachia, Skythern & Mortum."));
<divinerpg:frozenStone>.addTooltip(format.aqua("Base material of Iceika."));
<divinerpg:frozenStone>.addTooltip(format.aqua("To get to Iceika, make a Nether Portal shape of Snow Blocks,"));
<divinerpg:frozenStone>.addTooltip(format.aqua("and light the Portal with a Snow Globe."));
<divinerpg:frozenStone>.addTooltip(format.aqua("Alternatively you can use a Twilight Clock to light the Portal."));
<divinerpg:frozenLog>.addTooltip(format.aqua("Found in Iceika."));
<divinerpg:frozenLog>.addTooltip(format.aqua("To get to Iceika, make a Nether Portal shape of Snow Blocks,"));
<divinerpg:frozenLog>.addTooltip(format.aqua("and light the Portal with a Snow Globe."));
<divinerpg:frozenLog>.addTooltip(format.aqua("Alternatively you can use a Twilight Clock to light the Portal."));
<divinerpg:edenLog>.addTooltip(format.aqua("Found in Eden."));
<divinerpg:wildwoodLog>.addTooltip(format.aqua("Found in Wildwood."));
<divinerpg:apalachiaLog>.addTooltip(format.aqua("Found in Apalachia."));
<divinerpg:skythernLog>.addTooltip(format.aqua("Found in Skythern."));
<divinerpg:mortumLog>.addTooltip(format.aqua("Found in Mortum."));

# How to get Fury Fire weapons
<divinerpg:furyFire>.addTooltip(format.aqua("Acquired by defeating the King of Scorchers,"));
<divinerpg:furyFire>.addTooltip(format.aqua("summoned by an Infernal Flame in the Nether."));
<divinerpg:infernalFlame>.addTooltip(format.aqua("Used to summon the King of Scorchers in the Nether."));
<divinerpg:purpleBlaze>.addTooltip(format.aqua("To acquire, defeat Scorchers,"));
<divinerpg:purpleBlaze>.addTooltip(format.aqua("spawning naturally in the Nether."));

print("ENDING Tooltips.zs");