# Author: Atricos
print("STARTING DraconicEvolution.zs");

# Cores
recipes.remove(<DraconicEvolution:draconicCore>);
recipes.addShaped(<DraconicEvolution:draconicCore> * 2, [[<customthings:item:26>,<DraconicEvolution:draconiumIngot>,<customthings:item:25>],[<DraconicEvolution:draconiumIngot>,<divinerpg:shinyPearls>,<DraconicEvolution:draconiumIngot>],[<witchery:crittersnare:1>,<DraconicEvolution:draconiumIngot>,<witchery:ingredient:149>]]);
recipes.remove(<DraconicEvolution:wyvernCore>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <minecraft:nether_star>, [<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>], "alienis 16, spiritus 16, praecantatio 16, auram 6, superbia 6", <DraconicEvolution:wyvernCore>, 8);
recipes.remove(<DraconicEvolution:awakenedCore>);
mods.botania.RuneAltar.addRecipe(<DraconicEvolution:awakenedCore>, [<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconiumEnergyCore>,<DraconicEvolution:wyvernCore>,<DraconicEvolution:wyvernCore>,<DraconicEvolution:wyvernCore>,<DraconicEvolution:wyvernCore>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>], 300000);
<DraconicEvolution:awakenedCore>.addTooltip(format.aqua("Requires 30% of a Mana Pool to craft."));
<DraconicEvolution:awakenedCore>.addTooltip(format.aqua("(NEI shows 10x the Mana you need.)"));
recipes.remove(<DraconicEvolution:chaoticCore>);
mods.thermalexpansion.Smelter.addRecipe(12000, <DraconicEvolution:chaosShard> * 4, <DraconicEvolution:awakenedCore> * 4, <DraconicEvolution:chaoticCore>);

# Energy Cores
recipes.remove(<DraconicEvolution:draconiumEnergyCore:0>);
mods.thermalexpansion.Transposer.addFillRecipe(16000, <DraconicEvolution:wyvernCore>, <DraconicEvolution:draconiumEnergyCore:0>, <liquid:redstone> * 8000);
mods.tconstruct.Casting.addBasinRecipe(<DraconicEvolution:draconiumEnergyCore:0>, <liquid:redstone> * 8000, <DraconicEvolution:wyvernCore>, true, 1000);
recipes.remove(<DraconicEvolution:draconiumEnergyCore:1>);
mods.thermalexpansion.Transposer.addFillRecipe(16000, <DraconicEvolution:awakenedCore>, <DraconicEvolution:draconiumEnergyCore:1>, <liquid:redstone> * 8000);
mods.tconstruct.Casting.addBasinRecipe(<DraconicEvolution:draconiumEnergyCore:1>, <liquid:redstone> * 8000, <DraconicEvolution:awakenedCore>, true, 1000);

# Machines
recipes.remove(<DraconicEvolution:weatherController>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:blockWoodenDevice:5>, [<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<minecraft:blaze_rod>,<EnderIO:blockWeatherObelisk>,<customthings:item:32>,<minecraft:blaze_rod>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<minecraft:blaze_rod>,<customthings:item:32>,<EnderIO:blockWeatherObelisk>,<minecraft:blaze_rod>,<DraconicEvolution:draconiumIngot>], "machina 32, tempestas 32, aqua 16, ordo 16", <DraconicEvolution:weatherController>, 8);
recipes.remove(<DraconicEvolution:sunDial>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:blockWoodenDevice:5>, [<DraconicEvolution:awakenedCore>,<DraconicEvolution:draconiumIngot>,<Botania:quartz:6>,<MineFactoryReloaded:machine.2:0>,<customthings:item:32>,<Botania:quartz:6>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:awakenedCore>,<DraconicEvolution:draconiumIngot>,<Botania:quartz:6>,<customthings:item:32>,<MineFactoryReloaded:machine.2:0>,<Botania:quartz:6>,<DraconicEvolution:draconiumIngot>], "machina 32, lux 32, permutatio 16, ordo 16", <DraconicEvolution:sunDial>, 8);
recipes.remove(<DraconicEvolution:grinder:3>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:blockWoodenDevice:5>, [<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<EnderIO:itemAlloy:6>,<MineFactoryReloaded:machine.0:13>,<EnderIO:itemAlloy:6>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<EnderIO:itemAlloy:6>,<MineFactoryReloaded:machine.0:13>,<EnderIO:itemAlloy:6>,<DraconicEvolution:draconiumIngot>], "machina 32, telum 32, perditio 32, superbia 16", <DraconicEvolution:grinder:3>, 8);
recipes.remove(<DraconicEvolution:playerDetector>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:blockWoodenDevice:5>, [<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<EnderIO:itemAlloy:6>,<minecraft:skull:3>,<EnderIO:itemAlloy:6>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<EnderIO:itemAlloy:6>,<minecraft:skull:3>,<EnderIO:itemAlloy:6>,<DraconicEvolution:draconiumIngot>], "machina 32, humanus 32, victus 16, motus 16", <DraconicEvolution:playerDetector>, 8);
recipes.remove(<DraconicEvolution:playerDetectorAdvanced>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:playerDetector>, [<EnderIO:itemFrankenSkull:4>,<DraconicEvolution:draconiumIngot>,<Botania:enderEyeBlock>,<DraconicEvolution:draconiumIngot>,<minecraft:compass>,<DraconicEvolution:draconiumIngot>,<Botania:enderEyeBlock>,<DraconicEvolution:draconiumIngot>], "machina 32, humanus 32, potentia 32", <DraconicEvolution:playerDetectorAdvanced>, 8);
recipes.remove(<DraconicEvolution:particleGenerator>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <AWWayofTime:AlchemicalWizardrytile.blockSpellParadigm:0>, [<DraconicEvolution:draconicCore>,<minecraft:blaze_rod>,<minecraft:redstone_block>,<minecraft:blaze_rod>,<minecraft:redstone_block>,<minecraft:blaze_rod>,<DraconicEvolution:draconicCore>,<minecraft:blaze_rod>,<minecraft:redstone_block>,<minecraft:blaze_rod>,<minecraft:redstone_block>,<minecraft:blaze_rod>], "machina 16, potentia 16, lux 16", <DraconicEvolution:particleGenerator>, 8);
recipes.remove(<DraconicEvolution:energyInfuser>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <EnderIO:blockCapBank:2>, [<DraconicEvolution:particleGenerator>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>], "machina 32, potentia 32, perditio 16", <DraconicEvolution:energyInfuser>, 8);
recipes.remove(<DraconicEvolution:energyStorageCore>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:wyvernCore>, [<DraconicEvolution:draconiumEnergyCore:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconiumEnergyCore:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>], "potentia 64, auram 16", <DraconicEvolution:energyStorageCore>, 8);
recipes.remove(<DraconicEvolution:energyPylon>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ThermalDynamics:ThermalDynamics_0:6>, [<DraconicEvolution:draconicCore>,<DraconicEvolution:draconium>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconium>], "potentia 16", <DraconicEvolution:energyPylon> * 2, 6);
recipes.remove(<DraconicEvolution:dissEnchanter>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:blockWoodenDevice:5>, [<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<minecraft:emerald>,<MineFactoryReloaded:machine.1:12>,<minecraft:emerald>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconicCore>,<DraconicEvolution:draconiumIngot>,<minecraft:emerald>,<MineFactoryReloaded:machine.1:12>,<minecraft:emerald>,<DraconicEvolution:draconiumIngot>], "machina 32, permutatio 32, praecantatio 16, telum 8, tutamen 8", <DraconicEvolution:dissEnchanter>, 8);
recipes.remove(<DraconicEvolution:dislocatorReceptacle>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:infusedObsidian>, [<DraconicEvolution:teleporterStand>,<DraconicEvolution:draconicCore>,<EnderIO:blockIngotStorage:0>,<DraconicEvolution:draconicCore>], "machina 8, iter 8, praecantatio 8", <DraconicEvolution:dislocatorReceptacle>, 7);
recipes.remove(<DraconicEvolution:rainSensor>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:draconicCore>, [<EnderIO:itemAlloy:0>,<EnderIO:itemAlloy:0>,<EnderIO:itemAlloy:0>,<EnderIO:itemAlloy:0>], "machina 8, aqua 8, tempestas 8", <DraconicEvolution:rainSensor>, 4);

# Distortion Flame
recipes.remove(<DraconicEvolution:xRayBlock>);
recipes.addShaped(<DraconicEvolution:xRayBlock> * 4, [[<minecraft:nether_star>,<minecraft:glass>,<minecraft:nether_star>],[<minecraft:glass>,<ore:ingotUnstable>,<minecraft:glass>],[<minecraft:nether_star>,<minecraft:glass>,<minecraft:nether_star>]]);

# Special full blocks
recipes.remove(<DraconicEvolution:infusedObsidian>);
mods.thaumcraft.Arcane.addShaped("RESEARCH", <DraconicEvolution:infusedObsidian> * 4, "ignis 8, terra 8", [[<minecraft:blaze_powder>,<minecraft:obsidian>,<minecraft:blaze_powder>],[<minecraft:obsidian>,<DraconicEvolution:draconiumDust>,<minecraft:obsidian>],[<minecraft:blaze_powder>,<minecraft:obsidian>,<minecraft:blaze_powder>]]);
#recipes.remove(<DraconicEvolution:draconium:1>);
mods.thaumcraft.Arcane.addShaped("RESEARCH", <DraconicEvolution:draconium:1>, "ignis 6, ordo 6, perditio 6", [[<DraconicEvolution:mobSoul>,<DraconicEvolution:wyvernCore>,<DraconicEvolution:mobSoul>],[<DraconicEvolution:wyvernCore>,<DraconicEvolution:draconium:0>,<DraconicEvolution:wyvernCore>],[<DraconicEvolution:mobSoul>,<DraconicEvolution:wyvernCore>,<DraconicEvolution:mobSoul>]]);

# Reactor parts
recipes.remove(<DraconicEvolution:reactorCore>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:chaosShard>, [<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>], "machina 32, potentia 32, auram 24, ignis 24", <DraconicEvolution:reactorCore>, 9);
recipes.remove(<DraconicEvolution:reactorCraftingPart:0>);
recipes.addShaped(<DraconicEvolution:reactorCraftingPart:0>, [[<EnderIO:itemAlloy:6>,<EnderIO:itemAlloy:6>,<EnderIO:itemAlloy:6>],[<DraconicEvolution:wyvernCore>,<DraconicEvolution:draconicIngot>],[<EnderIO:itemAlloy:6>,<EnderIO:itemAlloy:6>,<EnderIO:itemAlloy:6>]]);
recipes.remove(<DraconicEvolution:reactorCraftingPart:3>);
recipes.addShaped(<DraconicEvolution:reactorCraftingPart:3>, [[null,<DraconicEvolution:reactorCraftingPart:1>,<DraconicEvolution:reactorCraftingPart:2>],[<DraconicEvolution:wyvernCore>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconiumIngot>],[null,<DraconicEvolution:reactorCraftingPart:1>,<DraconicEvolution:reactorCraftingPart:2>]]);
recipes.remove(<DraconicEvolution:reactorCraftingPart:4>);
recipes.addShaped(<DraconicEvolution:reactorCraftingPart:4>, [[<minecraft:gold_ingot>,<Botania:manaResource:2>,<minecraft:gold_ingot>],[<Botania:manaResource:2>,<DraconicEvolution:wyvernCore>,<Botania:manaResource:2>],[<minecraft:gold_ingot>,<Botania:manaResource:2>,<minecraft:gold_ingot>]]);
recipes.remove(<DraconicEvolution:reactorEnergyInjector>);
recipes.addShaped(<DraconicEvolution:reactorEnergyInjector>, [[<DraconicEvolution:draconium:0>,<DraconicEvolution:reactorCraftingPart:1>,<DraconicEvolution:draconium:0>],[<DraconicEvolution:reactorCraftingPart:1>,<DraconicEvolution:wyvernCore>,<DraconicEvolution:reactorCraftingPart:1>],[<DraconicEvolution:draconium:0>,<DraconicEvolution:reactorCraftingPart:1>,<DraconicEvolution:draconium:0>]]);

# Dislocators
recipes.remove(<DraconicEvolution:teleporterMKI>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:draconicCore>, [<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconiumIngot>], "iter 16, instrumentum 16, praecantatio 8", <DraconicEvolution:teleporterMKI>, 6);
recipes.remove(<DraconicEvolution:teleporterMKII>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:teleporterMKI>, [<DraconicEvolution:wyvernCore>,<DraconicEvolution:draconium:0>,<rftools:advancedChargedPorterItem>,<DraconicEvolution:draconium:0>,<DraconicEvolution:wyvernCore>,<DraconicEvolution:draconium:0>,<rftools:advancedChargedPorterItem>,<DraconicEvolution:draconium:0>], "iter 64, instrumentum 64, praecantatio 32", <DraconicEvolution:teleporterMKII>, 8);
recipes.remove(<DraconicEvolution:teleporterStand>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:draconicCore>, [<minecraft:stone_pressure_plate>,<minecraft:stone_pressure_plate>,<minecraft:blaze_powder>,<minecraft:stone_slab>,<minecraft:stone_slab>,<minecraft:stone_slab>,<minecraft:blaze_powder>,<minecraft:stone_pressure_plate>], "machina 8, ordo 8, iter 8", <DraconicEvolution:teleporterStand>, 4);

# Wyvern Tools
recipes.remove(<DraconicEvolution:wyvernSword>);
mods.avaritia.ExtremeCrafting.addShaped(<DraconicEvolution:wyvernSword>, 
[[null,null,null,null,<DraconicEvolution:draconium:0>,null,null,null,null],
[null,null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null,null],
[null,null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null,null],
[null,null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null,null],
[null,null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null,null],
[null,<ThaumicTinkerer:kamiResource:1>,null,<AWWayofTime:bloodSocket>,<ThaumicTinkerer:ichorSwordGem>,<AWWayofTime:bloodSocket>,null,<ThaumicTinkerer:kamiResource:1>,null],
[null,null,<ThaumicTinkerer:kamiResource:1>,<AWWayofTime:bloodSocket>,<minecraft:dragon_egg>,<AWWayofTime:bloodSocket>,<ThaumicTinkerer:kamiResource:1>,null,null],
[null,null,null,null,<DraconicEvolution:wyvernCore>,null,null,null,null],
[null,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null]]);

recipes.remove(<DraconicEvolution:wyvernPickaxe>);
mods.avaritia.ExtremeCrafting.addShaped(<DraconicEvolution:wyvernPickaxe>, 
[[null,null,null,null,<DraconicEvolution:wyvernCore:0>,null,null,null,null],
[null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<AWWayofTime:bloodSocket>,<ThaumicTinkerer:ichorPickGem>,<AWWayofTime:bloodSocket>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null],
[<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<AWWayofTime:bloodSocket>,<minecraft:dragon_egg>,<AWWayofTime:bloodSocket>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>],
[<DraconicEvolution:draconium:0>,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,<DraconicEvolution:draconium:0>],
[null,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null],
[null,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null],
[null,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null],
[null,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null],
[null,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null]]);

recipes.remove(<DraconicEvolution:wyvernShovel>);
mods.avaritia.ExtremeCrafting.addShaped(<DraconicEvolution:wyvernShovel>, 
[[null,null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null,null],
[null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:wyvernCore>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null],
[null,null,<DraconicEvolution:draconium:0>,<AWWayofTime:bloodSocket>,<ThaumicTinkerer:ichorShovelGem>,<AWWayofTime:bloodSocket>,<DraconicEvolution:draconium:0>,null,null],
[null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<minecraft:dragon_egg>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null],
[null,null,null,<DraconicEvolution:draconium:0>,<ThaumicTinkerer:kamiResource:1>,<DraconicEvolution:draconium:0>,null,null,null],
[null,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null],
[null,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null],
[null,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null],
[null,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null]]);

recipes.remove(<DraconicEvolution:wyvernBow>);
mods.avaritia.ExtremeCrafting.addShaped(<DraconicEvolution:wyvernBow>, 
[[null,null,<ThaumicTinkerer:kamiResource:1>,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>],
[null,<DraconicEvolution:wyvernCore:0>,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null,null,<ThaumicTinkerer:kamiResource:1>],
[<ThaumicTinkerer:kamiResource:1>,null,<AWWayofTime:energyBlaster>,<AWWayofTime:bloodSocket>,<AWWayofTime:bloodSocket>,null,null,<ThaumicTinkerer:kamiResource:1>,null],
[null,<DraconicEvolution:draconium:0>,<AWWayofTime:bloodSocket>,<minecraft:dragon_egg>,null,null,<ThaumicTinkerer:kamiResource:1>,null,null],
[<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<AWWayofTime:bloodSocket>,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null],
[<DraconicEvolution:draconium:0>,null,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null],
[<DraconicEvolution:draconium:0>,null,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null,null],
[<DraconicEvolution:draconium:0>,null,<ThaumicTinkerer:kamiResource:1>,null,null,null,null,null,null],
[<DraconicEvolution:draconium:0>,<ThaumicTinkerer:kamiResource:1>,null,null,null,null,null,null,null]]);

# Wyvern Armor
recipes.remove(<DraconicEvolution:wyvernHelm>);
mods.avaritia.ExtremeCrafting.addShaped(<DraconicEvolution:wyvernHelm>, 
[[null,null,null,null,null,null,null,null,null],
[null,null,null,<AWWayofTime:bloodSocket>,<DraconicEvolution:draconiumEnergyCore>,<AWWayofTime:bloodSocket>,null,null,null],
[null,null,<DraconicEvolution:draconium:0>,<AWWayofTime:bloodSocket>,<ThaumicTinkerer:kamiResource:1>,<AWWayofTime:bloodSocket>,<DraconicEvolution:draconium:0>,null,null],
[null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:ichorclothHelmGem>,<ThaumicTinkerer:kamiResource:1>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null],
[<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<ThaumicTinkerer:kamiResource:1>,<DraconicEvolution:draconium:0>,<minecraft:dragon_egg>,<DraconicEvolution:draconium:0>,<ThaumicTinkerer:kamiResource:1>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>],
[<DraconicEvolution:draconium:0>,null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null,<DraconicEvolution:draconium:0>],
[<DraconicEvolution:draconium:0>,null,null,<DraconicEvolution:draconium:0>,null,<DraconicEvolution:draconium:0>,null,null,<DraconicEvolution:draconium:0>],
[null,null,null,null,null,null,null,null,null],
[null,null,null,null,null,null,null,null,null]]);

recipes.remove(<DraconicEvolution:wyvernChest>);
mods.avaritia.ExtremeCrafting.addShaped(<DraconicEvolution:wyvernChest>, 
[[null,null,null,null,null,null,null,null,null],
[null,null,<AWWayofTime:bloodSocket>,<AWWayofTime:bloodSocket>,<DraconicEvolution:draconiumEnergyCore>,<AWWayofTime:bloodSocket>,<AWWayofTime:bloodSocket>,null,null],
[null,<DraconicEvolution:draconium:0>,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:kamiResource:1>,<DraconicEvolution:draconium:0>,null],
[<DraconicEvolution:draconium:0>,<ThaumicTinkerer:kamiResource:1>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<ThaumicTinkerer:ichorclothChestGem>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<ThaumicTinkerer:kamiResource:1>,<DraconicEvolution:draconium:0>],
[<ThaumicTinkerer:kamiResource:1>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<minecraft:dragon_egg>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<ThaumicTinkerer:kamiResource:1>],
[<DraconicEvolution:draconium:0>,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,<DraconicEvolution:draconium:0>],
[null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null],
[null,null,null,null,null,null,null,null,null],
[null,null,null,null,null,null,null,null,null]]);

recipes.remove(<DraconicEvolution:wyvernLeggs>);
mods.avaritia.ExtremeCrafting.addShaped(<DraconicEvolution:wyvernLeggs>,
[[null,null,null,null,null,null,null,null,null], 
[null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null],
[null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:kamiResource:1>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null],
[null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<AWWayofTime:bloodSocket>,<ThaumicTinkerer:ichorclothLegsGem>,<AWWayofTime:bloodSocket>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null],
[null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<AWWayofTime:bloodSocket>,<minecraft:dragon_egg>,<AWWayofTime:bloodSocket>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null],
[null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconiumEnergyCore>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null],
[null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null],
[null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null],
[null,null,null,null,null,null,null,null,null]]);

recipes.remove(<DraconicEvolution:wyvernBoots>);
mods.avaritia.ExtremeCrafting.addShaped(<DraconicEvolution:wyvernBoots>, 
[[null,null,null,null,null,null,null,null,null],
[null,null,null,null,null,null,null,null,null],
[null,null,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:kamiResource:1>,<DraconicEvolution:draconiumEnergyCore>,<ThaumicTinkerer:kamiResource:1>,<ThaumicTinkerer:kamiResource:1>,null,null],
[null,null,<AWWayofTime:bloodSocket>,<AWWayofTime:bloodSocket>,<ThaumicTinkerer:ichorclothBootsGem>,<AWWayofTime:bloodSocket>,<AWWayofTime:bloodSocket>,null,null],
[null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<minecraft:dragon_egg>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null],
[null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null],
[<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>],
[<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,null,null,null,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>,<DraconicEvolution:draconium:0>],
[null,null,null,null,null,null,null,null,null]]);

# Draconic Tools
recipes.remove(<DraconicEvolution:draconicSword>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:wyvernSword>, [<DraconicEvolution:awakenedCore>,<ThaumicTinkerer:kamiResource:2>,<DraconicEvolution:draconiumEnergyCore:1>,<ThaumicTinkerer:kamiResource:2>], "telum 64, lucrum 64, superbia 32, ignis 32, auram 32", <DraconicEvolution:draconicSword>, 9);
recipes.remove(<DraconicEvolution:draconicPickaxe>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:wyvernPickaxe>, [<DraconicEvolution:awakenedCore>,<ThaumicTinkerer:kamiResource:2>,<DraconicEvolution:draconiumEnergyCore:1>,<ThaumicTinkerer:kamiResource:2>], "perfodio 64, lucrum 64, superbia 32, ignis 32, auram 32", <DraconicEvolution:draconicPickaxe>, 9);
recipes.remove(<DraconicEvolution:draconicShovel>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:wyvernShovel>, [<DraconicEvolution:awakenedCore>,<ThaumicTinkerer:kamiResource:2>,<DraconicEvolution:draconiumEnergyCore:1>,<ThaumicTinkerer:kamiResource:2>], "perfodio 64, lucrum 64, superbia 32, ignis 32, auram 32", <DraconicEvolution:draconicShovel>, 9);
recipes.remove(<DraconicEvolution:draconicBow>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:wyvernBow>, [<DraconicEvolution:awakenedCore>,<ThaumicTinkerer:kamiResource:2>,<DraconicEvolution:draconiumEnergyCore:1>,<ThaumicTinkerer:kamiResource:2>], "telum 64, lucrum 64, superbia 32, ignis 32, auram 32", <DraconicEvolution:draconicBow>, 9);
recipes.remove(<DraconicEvolution:draconicAxe>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <AWWayofTime:boundAxe>, [<DraconicEvolution:awakenedCore>,<ThaumicTinkerer:kamiResource:2>,<DraconicEvolution:draconiumEnergyCore:1>,<ThaumicTinkerer:kamiResource:2>], "perfodio 64, lucrum 64, superbia 32, ignis 32, auram 32", <DraconicEvolution:draconicAxe>, 9);
recipes.remove(<DraconicEvolution:draconicHoe>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ExtraUtilities:temporalHoe>, [<DraconicEvolution:awakenedCore>,<ThaumicTinkerer:kamiResource:2>,<DraconicEvolution:draconiumEnergyCore:1>,<ThaumicTinkerer:kamiResource:2>], "meto 64, lucrum 64, superbia 32, ignis 32, auram 32", <DraconicEvolution:draconicHoe>, 9);
recipes.remove(<DraconicEvolution:draconicDistructionStaff>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ThaumicTinkerer:kamiResource:2>, [<DraconicEvolution:awakenedCore>,<DraconicEvolution:draconicShovel>,<DraconicEvolution:draconicSword>,<DraconicEvolution:draconicPickaxe>], "telum 128, perfodio 128, ignis 64, lucrum 64, superbia 32, auram 32", <DraconicEvolution:draconicDistructionStaff>, 9);

# Draconic Armor
recipes.remove(<DraconicEvolution:draconicHelm>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:wyvernHelm>, [<DraconicEvolution:awakenedCore>,<ThaumicTinkerer:kamiResource:2>,<DraconicEvolution:draconiumEnergyCore:1>,<ThaumicTinkerer:kamiResource:2>], "tutamen 64, lucrum 64, superbia 32, ignis 32, auram 32", <DraconicEvolution:draconicHelm>, 9);
recipes.remove(<DraconicEvolution:draconicChest>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:wyvernChest>, [<DraconicEvolution:awakenedCore>,<ThaumicTinkerer:kamiResource:2>,<DraconicEvolution:draconiumEnergyCore:1>,<ThaumicTinkerer:kamiResource:2>], "tutamen 64, lucrum 64, superbia 32, ignis 32, auram 32", <DraconicEvolution:draconicChest>, 9);
recipes.remove(<DraconicEvolution:draconicLeggs>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:wyvernLeggs>, [<DraconicEvolution:awakenedCore>,<ThaumicTinkerer:kamiResource:2>,<DraconicEvolution:draconiumEnergyCore:1>,<ThaumicTinkerer:kamiResource:2>], "tutamen 64, lucrum 64, superbia 32, ignis 32, auram 32", <DraconicEvolution:draconicLeggs>, 9);
recipes.remove(<DraconicEvolution:draconicBoots>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:wyvernBoots>, [<DraconicEvolution:awakenedCore>,<ThaumicTinkerer:kamiResource:2>,<DraconicEvolution:draconiumEnergyCore:1>,<ThaumicTinkerer:kamiResource:2>], "tutamen 64, lucrum 64, superbia 32, ignis 32, auram 32", <DraconicEvolution:draconicBoots>, 9);

# Upgrade Modifier
recipes.remove(<DraconicEvolution:upgradeModifier>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:draconicCore>, [<customthings:item:21>,<Botania:manaResource:5>,<DraconicEvolution:particleGenerator>,<Botania:manaResource:5>], "machina 32, instrumentum 32, superbia 32, praecantatio 32", <DraconicEvolution:upgradeModifier>, 8);

# Flux Capacitors
recipes.remove(<DraconicEvolution:draconiumFluxCapacitor:0>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <ThermalExpansion:capacitor:5>, [<DraconicEvolution:draconium:2>,<DraconicEvolution:draconiumEnergyCore:0>,<DraconicEvolution:draconium:2>,<DraconicEvolution:draconiumEnergyCore:0>], "instrumentum 32, potentia 32, vinculum 32", <DraconicEvolution:draconiumFluxCapacitor:0>, 7);
recipes.remove(<DraconicEvolution:draconiumFluxCapacitor:1>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:draconiumFluxCapacitor:0>, [<DraconicEvolution:draconiumEnergyCore:1>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconiumEnergyCore:1>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconicIngot>], "instrumentum 32, potentia 32, vinculum 32", <DraconicEvolution:draconiumFluxCapacitor:1>, 7);

# Item Dislocators
recipes.remove(<DraconicEvolution:magnet:0>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Botania:magnetRingGreater>, [<DraconicEvolution:teleporterMKI>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:teleporterMKI>,<DraconicEvolution:draconiumIngot>,<DraconicEvolution:draconiumIngot>], "instrumentum 32, motus 32, iter 32, potentia 16", <DraconicEvolution:magnet:0>, 7);
recipes.remove(<DraconicEvolution:magnet:1>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <DraconicEvolution:magnet:0>, [<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconium:2>,<DraconicEvolution:draconium:2>,<DraconicEvolution:draconicIngot>,<DraconicEvolution:draconium:2>,<DraconicEvolution:draconium:2>], "instrumentum 64, motus 64, iter 64, potentia 32", <DraconicEvolution:magnet:1>, 8);

# Dragon Glass
recipes.addShaped(<customthings:block3:3> * 4, [[<customthings:block0:1>,<DraconicEvolution:draconium:2>,<customthings:block0:1>],[<DraconicEvolution:draconium:2>,<ore:blockGlass>,<DraconicEvolution:draconium:2>],[<customthings:block0:1>,<DraconicEvolution:draconium:2>,<customthings:block0:1>]]);

print("ENDING DraconicEvolution.zs");