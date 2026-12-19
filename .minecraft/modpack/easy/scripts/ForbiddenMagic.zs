# Author: Atricos
print("STARTING ForbiddenMagic.zs");

# Imprinting Crystal
mods.thaumcraft.Crucible.removeRecipe(<ForbiddenMagic:MobCrystal>);
mods.thaumcraft.Crucible.addRecipe("RESEARCH", <ForbiddenMagic:MobCrystal>, <Botania:manaResource:2>, "victus 10, mortuus 10, cognitio 6, potentia 6");

# Wand Foci
mods.thaumcraft.Infusion.removeRecipe(<ForbiddenMagic:BlinkFocus>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <EnderIO:itemTravelStaff:*>, [<ThermalFoundation:material:76>,<ForbiddenMagic:NetherShard:5>,<simplyjetpacks:components:71>,<ForbiddenMagic:NetherShard:5>,<ThermalFoundation:material:76>,<ForbiddenMagic:NetherShard:5>,<simplyjetpacks:components:71>,<ForbiddenMagic:NetherShard:5>], "iter 36, motus 32, perditio 32, infernus 12, desidia 12", <ForbiddenMagic:BlinkFocus>, 6);

# Wand Caps
recipes.remove(<ForbiddenMagic:WandCaps:2>);
mods.thaumcraft.Arcane.addShaped("RESEARCH", <ForbiddenMagic:WandCaps:2>, "ordo 5, terra 25", [[<Botania:manaResource:4>,<Botania:manaResource:5>,<Botania:manaResource:4>],[<Botania:manaResource:4>,null,<Botania:manaResource:4>]]);
mods.thaumcraft.Arcane.removeRecipe(<ForbiddenMagic:WandCaps:4>);
mods.thaumcraft.Arcane.addShaped("RESEARCH", <ForbiddenMagic:WandCaps:4>, "aqua 25, ordo 5", [[<Botania:manaResource:0>,<Botania:manaResource:5>,<Botania:manaResource:0>],[<Botania:manaResource:0>,null,<Botania:manaResource:0>]]);
mods.thaumcraft.Arcane.removeRecipe(<ForbiddenMagic:WandCaps:6>);
mods.thaumcraft.Arcane.addShaped("RESEARCH", <ForbiddenMagic:WandCaps:6>, "ordo 5, perditio 25", [[<Botania:manaResource:7>,<Botania:manaResource:5>,<Botania:manaResource:7>],[<Botania:manaResource:7>,null,<Botania:manaResource:7>]]);

# Charged Wand Caps
mods.thaumcraft.Infusion.removeRecipe(<ForbiddenMagic:WandCaps:0>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:WandCap:1>, [<AWWayofTime:magicales>,<Thaumcraft:ItemResource:14>,<AWWayofTime:magicales>,<Thaumcraft:ItemResource:14>], "potentia 20, auram 16, victus 12, aqua 12", <ForbiddenMagic:WandCaps:0>, 4);
mods.thaumcraft.Infusion.removeRecipe(<ForbiddenMagic:WandCaps:5>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ForbiddenMagic:WandCaps:6>, [<Botania:manaResource:5>,<Thaumcraft:ItemResource:14>,<Botania:rune:0>,<Thaumcraft:ItemResource:14>,<Botania:rune:1>,<Thaumcraft:ItemResource:14>], "ignis 24, aqua 24, potentia 20, auram 16", <ForbiddenMagic:WandCaps:5>, 4);

# Scribing Tools
mods.thaumcraft.Arcane.removeRecipe(<ForbiddenMagic:Crystalwell>);
mods.thaumcraft.Arcane.addShapeless("RESEARCH", <ForbiddenMagic:Crystalwell>, "aqua 3, ordo 3", [<Thaumcraft:ItemInkwell>,<ore:dyeBlack>,<Thaumcraft:ItemShard:0>,<Thaumcraft:ItemShard:0>,<Thaumcraft:ItemShard:0>,<Thaumcraft:ItemShard:0>]);
recipes.addShapeless(<ForbiddenMagic:Crystalwell>, [<ForbiddenMagic:Crystalwell>.anyDamage(),<ore:dyeBlack>]);
mods.thaumcraft.Arcane.removeRecipe(<ForbiddenMagic:Primewell>);
mods.thaumcraft.Arcane.addShapeless("RESEARCH", <ForbiddenMagic:Primewell>, "aer 50, aqua 50, ignis 50, ordo 50, perditio 50, terra 50", [<Thaumcraft:ItemInkwell>,<Thaumcraft:ItemEldritchObject:3>,<minecraft:feather>,<minecraft:glass_bottle>]);
mods.thaumcraft.Arcane.addShapeless("RESEARCH", <ForbiddenMagic:Primewell>, "aer 50, aqua 50, ignis 50, ordo 50, perditio 50, terra 50", [<Thaumcraft:ItemInkwell>,<Thaumcraft:ItemEldritchObject:3>,<minecraft:feather>,<Thaumcraft:ItemEssence:0>]);
mods.thaumcraft.Arcane.removeRecipe(<ForbiddenMagic:Bloodwell>);
mods.thaumcraft.Arcane.addShapeless("RESEARCH", <ForbiddenMagic:Bloodwell>, "aqua 25, perditio 25, terra 25", [<Thaumcraft:ItemInkwell>,<AWWayofTime:bucketLife>,<AWWayofTime:weakBloodOrb>,<minecraft:feather>,<minecraft:glass_bottle>]);
mods.thaumcraft.Arcane.addShapeless("RESEARCH", <ForbiddenMagic:Bloodwell>, "aqua 25, perditio 25, terra 25", [<Thaumcraft:ItemInkwell>,<AWWayofTime:bucketLife>,<AWWayofTime:weakBloodOrb>,<minecraft:feather>,<Thaumcraft:ItemEssence:0>]);

# Baubles
mods.thaumcraft.Infusion.removeRecipe(<ForbiddenMagic:SubCollar>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:ItemAmuletVis:1>, [<Thaumcraft:ItemBaubleBlanks:2>,<Thaumcraft:ItemResource:16>,<minecraft:lead>,<ForbiddenMagic:NetherShard:4>,<Thaumcraft:ItemResource:16>,<ForbiddenMagic:NetherShard:4>,<minecraft:lead>,<Thaumcraft:ItemResource:16>], "praecantatio 32, luxuria 12, vinculum 12, infernus 12, corpus 12", <ForbiddenMagic:SubCollar>, 6);

print("ENDING ForbiddenMagic.zs");