# Author: Atricos
import mods.agricraft.SeedMutation;
print("STARTING AgriCraft.zs");

# Seed Analyzer
recipes.remove(<AgriCraft:seedAnalyzer>);
recipes.addShaped(<AgriCraft:seedAnalyzer>, [[<ore:stickWood>,<ore:blockGlass>,<ore:stickWood>],[<ore:stickWood>,<AWWayofTime:blankSlate>,<ore:stickWood>],[<ore:plankWood>,<minecraft:stone_slab>,<ore:plankWood>]]);

# Clipper
recipes.remove(<AgriCraft:clipper>);
recipes.addShaped(<AgriCraft:clipper>, [[<EnderIO:itemAlloy:6>,<Botania:manaResource:13>,<EnderIO:itemAlloy:6>],[null,<Botania:elementiumShears>,null],[<Thaumcraft:ItemResource:16>,<Botania:manaResource:13>,<Thaumcraft:ItemResource:16>]]);

# Thaumcraft Seeds
SeedMutation.remove(<AgriCraft:seedCinderpearl>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <magicalcrops:MinicioSeeds>, [<Thaumcraft:blockCustomPlant:3>, <magicalcrops:4ImperioEssence>, <Thaumcraft:blockCustomPlant:3>, <magicalcrops:4ImperioEssence>, <Thaumcraft:blockCustomPlant:3>, <magicalcrops:4ImperioEssence>, <Thaumcraft:blockCustomPlant:3>, <magicalcrops:4ImperioEssence>], "herba 16, victus 16, ignis 16", <AgriCraft:seedCinderpearl>, 2);
SeedMutation.remove(<AgriCraft:seedShimmerleaf>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <magicalcrops:MinicioSeeds>, [<Thaumcraft:blockCustomPlant:2>, <magicalcrops:4ImperioEssence>, <Thaumcraft:blockCustomPlant:2>, <magicalcrops:4ImperioEssence>, <Thaumcraft:blockCustomPlant:2>, <magicalcrops:4ImperioEssence>, <Thaumcraft:blockCustomPlant:2>, <magicalcrops:4ImperioEssence>], "herba 16, victus 16, venenum 16", <AgriCraft:seedShimmerleaf>, 2);
SeedMutation.remove(<AgriCraft:seedVishroom>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <magicalcrops:MinicioSeeds>, [<Thaumcraft:blockCustomPlant:5>, <magicalcrops:4ImperioEssence>, <Thaumcraft:blockCustomPlant:5>, <magicalcrops:4ImperioEssence>, <Thaumcraft:blockCustomPlant:5>, <magicalcrops:4ImperioEssence>, <Thaumcraft:blockCustomPlant:5>, <magicalcrops:4ImperioEssence>], "herba 16, victus 16, praecantatio 16", <AgriCraft:seedVishroom>, 2);
SeedMutation.remove(<AgriCraft:seedTaintedRoot>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <magicalcrops:MinicioSeeds>, [<Thaumcraft:ItemResource:12>, <magicalcrops:5ZivicioEssence>, <Thaumcraft:ItemResource:12>, <magicalcrops:5ZivicioEssence>, <Thaumcraft:ItemResource:12>, <magicalcrops:5ZivicioEssence>, <Thaumcraft:ItemResource:12>, <magicalcrops:5ZivicioEssence>], "herba 16, victus 16, vitium 16", <AgriCraft:seedTaintedRoot>, 3);

# Chaoticrum Seeds
mods.avaritia.ExtremeCrafting.addShaped(<AgriCraft:seedChaoticrum>, 
[[null,null,null,null,null,null,null,null,null],
[null,null,null,null,<DraconicEvolution:awakenedCore>,null,null,null,null],
[null,null,null,null,<DraconicEvolution:chaosShard>,null,null,null,null],
[null,null,null,<DraconicEvolution:chaosShard>,<customthings:item:11>,<DraconicEvolution:chaosShard>,null,null,null],
[null,<DraconicEvolution:awakenedCore>,<DraconicEvolution:chaosShard>,<customthings:item:11>,<magicalcrops:DraconiumSeeds>,<customthings:item:11>,<DraconicEvolution:chaosShard>,<DraconicEvolution:awakenedCore>,null],
[null,null,null,<DraconicEvolution:chaosShard>,<customthings:item:11>,<DraconicEvolution:chaosShard>,null,null,null],
[null,null,null,null,<DraconicEvolution:chaosShard>,null,null,null,null],
[null,null,null,null,<DraconicEvolution:awakenedCore>,null,null,null,null],
[null,null,null,null,null,null,null,null,null]]);

print("ENDING AgriCraft.zs");