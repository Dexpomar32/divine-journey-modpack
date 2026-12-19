# Author: Atricos
print("STARTING Gadomancy.zs");

# Ancient Pedestal
mods.thaumcraft.Arcane.removeRecipe(<gadomancy:BlockStoneMachine:1>);
mods.thaumcraft.Arcane.addShaped("RESEARCH", <gadomancy:BlockStoneMachine:1> * 2, "ordo 25, perditio 25", [[<Thaumcraft:blockCosmeticSolid:11>,<Thaumcraft:blockCosmeticSolid:15>,<Thaumcraft:blockCosmeticSolid:11>],[null,<AWWayofTime:blockPedestal>,null],[<Thaumcraft:blockCosmeticSolid:11>,<Thaumcraft:blockCosmeticSolid:15>,<Thaumcraft:blockCosmeticSolid:11>]]);

# Infusion Claw
mods.thaumcraft.Infusion.removeRecipe(<gadomancy:BlockInfusionClaw>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:blockStoneDevice:5>, [<Thaumcraft:blockStoneDevice:13>,<Thaumcraft:blockMetalDevice:3>,<customthings:block2:0>,<Thaumcraft:FocusPrimal>,<customthings:block2:0>,<Thaumcraft:blockMetalDevice:3>], "machina 64, fabrico 32, praecantatio 32, cognitio 16, superbia 12, ordo 12", <gadomancy:BlockInfusionClaw>, 8);

# Redirection Focus
mods.thaumcraft.Infusion.removeRecipe(<gadomancy:BlockStoneMachine:3>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:blockStoneDevice:8>, [<Thaumcraft:ItemEldritchObject:0>,<customthings:block2:0>,<Thaumcraft:blockCrystal:5>,<ThaumicTinkerer:kamiResource:2>,<customthings:block2:0>,<Thaumcraft:blockCrystal:5>], "iter 24, praecantatio 24, alienis 12, machina 12, vacuos 6, permutatio 6", <gadomancy:BlockStoneMachine:3>, 8);

# Creative Eldritch Portal Placer
mods.thaumcraft.Arcane.addShaped("RESEARCH", <gadomancy:BlockAdditionalEldritchPortal>, "aer 50, terra 50, ignis 50, aqua 50, ordo 50, perditio 50", [[<Thaumcraft:ItemResource:15>,<minecraft:end_portal_frame>,<Thaumcraft:ItemResource:15>],[<minecraft:end_portal_frame>,<Thaumcraft:ItemEldritchObject:4>,<minecraft:end_portal_frame>],[<Thaumcraft:ItemResource:15>,<minecraft:end_portal_frame>,<Thaumcraft:ItemResource:15>]]);

print("ENDING Gadomancy.zs");