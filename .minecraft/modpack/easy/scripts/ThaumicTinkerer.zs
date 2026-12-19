# Author: Atricos
print("STARTING ThaumicTinkerer.zs");

# Tome of Knowledge Sharing
recipes.remove(<ThaumicTinkerer:shareBook>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:ItemThaumonomicon>, [<Thaumcraft:ItemResource:9>,<Botania:rune:9>,<TConstruct:materials:0>,<Thaumcraft:ItemInkwell>,<TConstruct:materials:0>,<Botania:rune:11>], "cognitio 64, sensus 48, pannus 32, praecantatio 16, superbia 16", <ThaumicTinkerer:shareBook>, 6);

# Ichorium related items
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:kamiResource:0>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <minecraft:nether_star>, [<ThaumicTinkerer:kamiResource:6>,<Thaumcraft:ItemResource:14>,<ThermalFoundation:material:76>,<Botania:manaResource:9>,<ProjRed|Core:projectred.core.part:20>,<ThaumicTinkerer:kamiResource:7>,<Thaumcraft:ItemResource:14>,<ThermalFoundation:material:76>,<Botania:manaResource:9>,<ProjRed|Core:projectred.core.part:20>], "spiritus 16, lucrum 16, humanus 12, ignis 8, lux 8, praecantatio 6", <customthings:item:34>, 7);
recipes.addShapeless(<ThaumicTinkerer:kamiResource:0> * 8, [<customthings:item:34>]);
mods.thaumcraft.Arcane.removeRecipe(<ThaumicTinkerer:kamiResource:2>);
mods.thaumcraft.Arcane.addShaped("RESEARCH", <ThaumicTinkerer:kamiResource:2>, "aer 25, aqua 25, ignis 25, ordo 25, perditio 25, terra 25", [[null,<Thaumcraft:ItemResource:2>,null],[<ThaumicTinkerer:kamiResource:0>,<ThaumicTinkerer:kamiResource:0>,<ThaumicTinkerer:kamiResource:0>],[null,<Thaumcraft:ItemResource:16>,null]]);
mods.thaumcraft.Arcane.removeRecipe(<ThaumicTinkerer:kamiResource:1>);
mods.thaumcraft.Arcane.addShaped("RESEARCH", <ThaumicTinkerer:kamiResource:1> * 3, "aer 30, aqua 30, ignis 30, ordo 30, perditio 30, terra 30", [[<Thaumcraft:ItemResource:7>,<Thaumcraft:ItemResource:7>,<Thaumcraft:ItemResource:7>],[<ThaumicTinkerer:kamiResource:0>,<ThaumicTinkerer:kamiResource:0>,<ThaumicTinkerer:kamiResource:0>],[<Botania:manaResource:4>,<Botania:manaResource:4>,<Botania:manaResource:4>]]);
recipes.addShaped(<ThaumicTinkerer:kamiResource:2>, [[<ThaumicTinkerer:kamiResource:3>,<ThaumicTinkerer:kamiResource:3>,<ThaumicTinkerer:kamiResource:3>],[<ThaumicTinkerer:kamiResource:3>,<ThaumicTinkerer:kamiResource:3>,<ThaumicTinkerer:kamiResource:3>],[<ThaumicTinkerer:kamiResource:3>,<ThaumicTinkerer:kamiResource:3>,<ThaumicTinkerer:kamiResource:3>]]);
mods.thaumcraft.Arcane.removeRecipe(<ThaumicTinkerer:kamiResource:4>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:WandCap:7>, [<Thaumcraft:WandCap:2>,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:kamiResource:2>,<Thaumcraft:WandCap:2>,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:kamiResource:2>], "ignis 128, luxuria 96, invidia 96, potentia 64, praecantatio 64", <ThaumicTinkerer:kamiResource:4>, 8);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:kamiResource:5>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ThaumicExploration:transmutationCore>, [<ThaumicTinkerer:kamiResource:0>,<divinerpg:ghastPumpkin>,<ThaumicTinkerer:kamiResource:1>,<Thaumcraft:ItemResource:14>], "ignis 64, lucrum 64, perditio 64, superbia 48, praecantatio 32", <ThaumicTinkerer:kamiResource:5>, 8);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:ichorPouch>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:FocusPouch>, [<Thaumcraft:FocusPortableHole>,<ThaumicTinkerer:kamiResource:1>,<Thaumcraft:blockJar:3>,<ThaumicTinkerer:kamiResource:1>,<Thaumcraft:blockChestHungry>,<ThaumicTinkerer:kamiResource:1>,<Thaumcraft:blockJar:3>,<ThaumicTinkerer:kamiResource:1>], "vacuos 128, vinculum 128, pannus 128, ignis 64, luxuria 32", <ThaumicTinkerer:ichorPouch>, 8);

# Spellbinding Cloth
mods.thaumcraft.Crucible.removeRecipe(<ThaumicTinkerer:spellCloth>);
mods.thaumcraft.Crucible.addRecipe("RESEARCH", <ThaumicTinkerer:spellCloth>, <Thaumcraft:ItemResource:7>, "praecantatio 16, pannus 16, auram 8, perditio 4, permutatio 4");

# Osmotic Enchanter
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:enchanter>);

# Transvector Interface
mods.thaumcraft.Arcane.removeRecipe(<ThaumicTinkerer:interface>);
mods.thaumcraft.Arcane.addShaped("RESEARCH", <ThaumicTinkerer:interface>, "perditio 15, ordo 10", [[<Thaumcraft:blockCosmeticSolid:6>,<Thaumcraft:ItemResource:16>,<Thaumcraft:blockCosmeticSolid:6>],[<Thaumcraft:ItemResource:16>,<ThermalExpansion:Frame:10>,<Thaumcraft:ItemResource:16>],[<Thaumcraft:blockCosmeticSolid:6>,<Thaumcraft:ItemResource:16>,<Thaumcraft:blockCosmeticSolid:6>]]);

# Wand Foci
mods.thaumcraft.Arcane.removeRecipe(<ThaumicTinkerer:focusEnderChest>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:FocusPortableHole>, [<ThaumicTinkerer:kamiResource:7>,<minecraft:ender_eye>,<Thaumcraft:blockMirror:0>,<Botania:enderHand>], "ordo 32, perditio 32, exanimis 16, vacuos 16, praecantatio 16", <ThaumicTinkerer:focusEnderChest>, 7);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:focusFlight>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <AWWayofTime:airSigil>, [<divinerpg:skythernBoots>,<simplyjetpacks:components:73>,<Thaumcraft:ItemResource:14>,<simplyjetpacks:components:71>,<ironbackpacks:jeweledFeather>], "aer 32, motus 32, iter 32, praecantatio 16", <ThaumicTinkerer:focusFlight>, 5);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:focusHeal>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:FocusPech>, [<minecraft:gold_block>,<TConstruct:heartCanister:4>,<minecraft:gold_block>,<divinerpg:healingStone>,<minecraft:gold_block>,<TConstruct:heartCanister:4>], "victus 32, sano 32, spiritus 24, praecantatio 16", <ThaumicTinkerer:focusHeal>, 5);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:focusShadowbeam>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:FocusShock>, [<ThaumicTinkerer:kamiResource:0>,<minecraft:diamond_block>,<ThaumicTinkerer:focusDeflect>,<AWWayofTime:bloodMagicBaseAlchemyItems:0>], "tenebrae 128, alienis 96, spiritus 96, telum 64, praecantatio 64", <ThaumicTinkerer:focusShadowbeam>, 8);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:focusTelekinesis>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <AWWayofTime:sigilOfSupression>, [<ThermalFoundation:Storage:12>,<Botania:storage:4>,<ThaumicTinkerer:kamiResource:7>,<Botania:storage:4>], "cognitio 32, perditio 32, motus 16, praecantatio 16", <ThaumicTinkerer:focusTelekinesis>, 5);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:focusDeflect>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ThaumicTinkerer:focusFlight>, [<Thaumcraft:ItemResource:10>,<Thaumcraft:blockCosmeticSolid:3>,<Thaumcraft:blockCrystal:4>,<Thaumcraft:ItemResource:10>,<Thaumcraft:blockCosmeticSolid:3>,<Thaumcraft:blockCrystal:4>], "tutamen 32, aer 32, ordo 32, praecantatio 16", <ThaumicTinkerer:focusDeflect>, 5);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:skyPearl>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <appliedenergistics2:item.ItemMultiMaterial:9>, [<ThaumicTinkerer:kamiResource:0>,<ThermalFoundation:material:76>,<ThaumicTinkerer:kamiResource:6>,<ThermalFoundation:material:76>,<minecraft:lapis_block>,<ThermalFoundation:material:76>,<ThaumicTinkerer:kamiResource:7>,<ThermalFoundation:material:76>], "iter 32, alienis 32, volatus 32, aer 32, praecantatio 16", <ThaumicTinkerer:skyPearl> * 4, 6);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:focusRecall>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ThaumicTinkerer:skyPearl>, [<ThaumicTinkerer:kamiResource:0>,<Thaumcraft:ItemResource:14>,<ThermalFoundation:Storage:12>,<Thaumcraft:blockMirror:0>,<ThermalFoundation:Storage:12>,<Thaumcraft:ItemResource:14>,<ThaumicTinkerer:kamiResource:0>,<Thaumcraft:ItemResource:14>,<ThermalFoundation:Storage:12>,<Thaumcraft:FocusPortableHole>,<ThermalFoundation:Storage:12>,<Thaumcraft:ItemResource:14>], "iter 192, alienis 128, volatus 128, aer 128, praecantatio 32", <ThaumicTinkerer:focusRecall>, 10);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:focusXPDrain>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ThaumicTinkerer:xpTalisman>, [<ThaumicTinkerer:kamiResource:0>,<minecraft:enchanting_table>,<minecraft:experience_bottle>,<ThermalFoundation:material:76>], "cognitio 96, auram 32, vitium 16, praecantatio 16", <ThaumicTinkerer:focusXPDrain>, 8);
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:focusDislocation>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <MineFactoryReloaded:portaspawner>, [<ThaumicTinkerer:kamiResource:0>,<ThermalFoundation:material:76>,<ThaumicTinkerer:kamiResource:7>,<Thaumcraft:blockCosmeticOpaque:0>,<ThermalFoundation:material:76>,<ThaumicTinkerer:kamiResource:7>], "vinculum 128, vacuos 96, instrumentum 64, superbia 32, praecantatio 32", <ThaumicTinkerer:focusDislocation>, 7);

# Leggings of the Burning Mantle should require Golden Leggings not Chestplate
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:ichorclothLegsGem>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ThaumicTinkerer:ichorclothLegs>, [<minecraft:diamond>,<ThaumicTinkerer:kamiResource:0>,<ThaumicTinkerer:kamiResource:0>,<Thaumcraft:FocusPrimal>,<Thaumcraft:ItemThaumonomicon>,<minecraft:golden_leggings>,<minecraft:potion:8195>,<ThaumicTinkerer:focusSmelt>,<ThaumicTinkerer:brightNitor>,<minecraft:lava_bucket>,<minecraft:fire_charge>,<minecraft:blaze_rod>], "lux 64, ignis 50, tutamen 32, sano 32, potentia 32, lucrum 32, alienis 16", <ThaumicTinkerer:ichorclothLegsGem>, 10);

# Infused Seeds
mods.thaumcraft.Infusion.removeRecipe(<ThaumicTinkerer:infusedSeeds:0>);

print("ENDING ThaumicTinkerer.zs");