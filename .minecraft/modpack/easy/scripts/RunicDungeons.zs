# Author: Atricos
print("STARTING RunicDungeons.zs");

# Belts
recipes.remove(<runicdungeons:item.basicBelt>);
recipes.addShaped(<runicdungeons:item.basicBelt>, [[null,<ironbackpacks:treatedLeather>,null],[<ironbackpacks:treatedLeather>,null,<ironbackpacks:treatedLeather>],[<minecraft:gold_ingot>,<minecraft:gold_ingot>,<minecraft:gold_ingot>]]);
recipes.remove(<runicdungeons:item.beltArrow>);
recipes.addShaped(<runicdungeons:item.beltArrow>, [[null,null,<minecraft:arrow>],[null,<runicdungeons:item.basicBelt>,null],[<minecraft:arrow>,null,null]]);

# Amulets
recipes.remove(<runicdungeons:item.amuletSpeed>);
recipes.addShaped(<runicdungeons:item.amuletSpeed>, [[<Botania:manaResource:16>,<Botania:manaResource:16>,<Botania:manaResource:16>],[<DraconicEvolution:draconicCore>,null,<DraconicEvolution:draconicCore>],[<minecraft:gold_ingot>,<runicdungeons:item.airCrystal>,<minecraft:gold_ingot>]]);
recipes.remove(<runicdungeons:item.amuletHaste>);
recipes.addShaped(<runicdungeons:item.amuletHaste>, [[<Botania:manaResource:16>,<Botania:manaResource:16>,<Botania:manaResource:16>],[<DraconicEvolution:draconicCore>,null,<DraconicEvolution:draconicCore>],[<minecraft:gold_ingot>,<runicdungeons:item.earthCrystal>,<minecraft:gold_ingot>]]);
recipes.remove(<runicdungeons:item.amuletStrong>);
recipes.addShaped(<runicdungeons:item.amuletStrong>, [[<Botania:manaResource:16>,<Botania:manaResource:16>,<Botania:manaResource:16>],[<DraconicEvolution:draconicCore>,null,<DraconicEvolution:draconicCore>],[<minecraft:gold_ingot>,<customthings:block0:5>,<minecraft:gold_ingot>]]);
recipes.remove(<runicdungeons:item.amuletJump>);
recipes.addShaped(<runicdungeons:item.amuletJump>, [[<Botania:manaResource:16>,<Botania:manaResource:16>,<Botania:manaResource:16>],[<DraconicEvolution:draconicCore>,null,<DraconicEvolution:draconicCore>],[<minecraft:gold_ingot>,<magicalcropsarmour:ZivicioArmourBoots>,<minecraft:gold_ingot>]]);
recipes.remove(<runicdungeons:item.amuletRegen>);
recipes.addShaped(<runicdungeons:item.amuletRegen>, [[<Botania:manaResource:16>,<Botania:manaResource:16>,<Botania:manaResource:16>],[<DraconicEvolution:draconicCore>,null,<DraconicEvolution:draconicCore>],[<minecraft:gold_ingot>,<customthings:block0:3>,<minecraft:gold_ingot>]]);
recipes.remove(<runicdungeons:item.amuletResist>);
recipes.addShaped(<runicdungeons:item.amuletResist>, [[<Botania:manaResource:16>,<Botania:manaResource:16>,<Botania:manaResource:16>],[<DraconicEvolution:draconicCore>,null,<DraconicEvolution:draconicCore>],[<minecraft:gold_ingot>,<customthings:block0:14>,<minecraft:gold_ingot>]]);
recipes.remove(<runicdungeons:item.amuletFResist>);
recipes.addShaped(<runicdungeons:item.amuletFResist>, [[<Botania:manaResource:16>,<Botania:manaResource:16>,<Botania:manaResource:16>],[<DraconicEvolution:draconicCore>,null,<DraconicEvolution:draconicCore>],[<minecraft:gold_ingot>,<runicdungeons:item.fireCrystal>,<minecraft:gold_ingot>]]);
recipes.remove(<runicdungeons:item.amuletBreath>);
recipes.addShaped(<runicdungeons:item.amuletBreath>, [[<Botania:manaResource:16>,<Botania:manaResource:16>,<Botania:manaResource:16>],[<DraconicEvolution:draconicCore>,null,<DraconicEvolution:draconicCore>],[<minecraft:gold_ingot>,<runicdungeons:item.waterCrystal>,<minecraft:gold_ingot>]]);
recipes.remove(<runicdungeons:item.amuletNVision>);
recipes.addShaped(<runicdungeons:item.amuletNVision>, [[<Botania:manaResource:16>,<Botania:manaResource:16>,<Botania:manaResource:16>],[<DraconicEvolution:draconicCore>,null,<DraconicEvolution:draconicCore>],[<minecraft:gold_ingot>,<customthings:item:18>,<minecraft:gold_ingot>]]);

# Runic Steel
recipes.addShapeless(<runicdungeons:item.runicSteel> * 9, [<runicdungeons:tile.runicSteelBlock>]);
recipes.addShaped(<runicdungeons:item.runicSteel> * 6, [[<AWWayofTime:bloodMagicBaseItems:15>,<ore:ingotInvar>,<AWWayofTime:bloodMagicBaseItems:15>],[<ore:ingotInvar>,<AWWayofTime:bloodMagicBaseItems:15>,<ore:ingotInvar>],[<AWWayofTime:bloodMagicBaseItems:15>,<ore:ingotInvar>,<AWWayofTime:bloodMagicBaseItems:15>]]);

# Fire Crystal
mods.avaritia.ExtremeCrafting.addShaped(<runicdungeons:item.fireCrystal>, 
[[null,null,null,null,null,null,null,null,null],
[null,null,<TConstruct:materials:7>,<divinerpg:netheriteBlock>,<divinerpg:netheriteBlock>,<divinerpg:netheriteBlock>,<TConstruct:materials:7>,null,null],
[null,<TConstruct:materials:7>,<Botania:rune:1>,<magicalcrops:FireEssence>,<witchery:embermoss>,<magicalcrops:FireEssence>,<Botania:rune:1>,<TConstruct:materials:7>,null],
[null,<divinerpg:netheriteBlock>,<magicalcrops:FireEssence>,<ore:dustPyrotheum>,<ore:dustPyrotheum>,<ore:dustPyrotheum>,<magicalcrops:FireEssence>,<divinerpg:netheriteBlock>,null],
[null,<divinerpg:netheriteBlock>,<witchery:embermoss>,<ore:dustPyrotheum>,<Thaumcraft:ItemResource:1>,<ore:dustPyrotheum>,<witchery:embermoss>,<divinerpg:netheriteBlock>,null],
[null,<divinerpg:netheriteBlock>,<magicalcrops:FireEssence>,<ore:dustPyrotheum>,<ore:dustPyrotheum>,<ore:dustPyrotheum>,<magicalcrops:FireEssence>,<divinerpg:netheriteBlock>,null],
[null,<TConstruct:materials:7>,<Botania:rune:1>,<magicalcrops:FireEssence>,<witchery:embermoss>,<magicalcrops:FireEssence>,<Botania:rune:1>,<TConstruct:materials:7>,null],
[null,null,<TConstruct:materials:7>,<divinerpg:netheriteBlock>,<divinerpg:netheriteBlock>,<divinerpg:netheriteBlock>,<TConstruct:materials:7>,null,null],
[null,null,null,null,null,null,null,null,null]]);

# Earth Crystal
mods.avaritia.ExtremeCrafting.addShaped(<runicdungeons:item.earthCrystal>, 
[[null,null,null,null,null,null,null,null,null],
[null,null,<EnderIO:itemMaterial:6>,<Botania:manaResource:4>,<Botania:manaResource:4>,<Botania:manaResource:4>,<EnderIO:itemMaterial:6>,null,null],
[null,<EnderIO:itemMaterial:6>,<Botania:rune:2>,<magicalcrops:NatureEssence>,<witchery:glintweed>,<magicalcrops:NatureEssence>,<Botania:rune:2>,<EnderIO:itemMaterial:6>,null],
[null,<Botania:manaResource:4>,<magicalcrops:NatureEssence>,<ore:dustPetrotheum>,<ore:dustPetrotheum>,<ore:dustPetrotheum>,<magicalcrops:NatureEssence>,<Botania:manaResource:4>,null],
[null,<Botania:manaResource:4>,<witchery:glintweed>,<ore:dustPetrotheum>,<witchery:ingredient:43>,<ore:dustPetrotheum>,<witchery:glintweed>,<Botania:manaResource:4>,null],
[null,<Botania:manaResource:4>,<magicalcrops:NatureEssence>,<ore:dustPetrotheum>,<ore:dustPetrotheum>,<ore:dustPetrotheum>,<magicalcrops:NatureEssence>,<Botania:manaResource:4>,null],
[null,<EnderIO:itemMaterial:6>,<Botania:rune:2>,<magicalcrops:NatureEssence>,<witchery:glintweed>,<magicalcrops:NatureEssence>,<Botania:rune:2>,<EnderIO:itemMaterial:6>,null],
[null,null,<EnderIO:itemMaterial:6>,<Botania:manaResource:4>,<Botania:manaResource:4>,<Botania:manaResource:4>,<EnderIO:itemMaterial:6>,null,null],
[null,null,null,null,null,null,null,null,null]]);

# Air Crystal
mods.avaritia.ExtremeCrafting.addShaped(<runicdungeons:item.airCrystal>, 
[[null,null,null,null,null,null,null,null,null],
[null,null,<divinerpg:ghastPumpkin>,<Botania:quartz:6>,<Botania:quartz:6>,<Botania:quartz:6>,<divinerpg:ghastPumpkin>,null,null],
[null,<divinerpg:ghastPumpkin>,<Botania:rune:3>,<magicalcrops:AirEssence>,<Thaumcraft:blockCustomPlant:4>,<magicalcrops:AirEssence>,<Botania:rune:3>,<divinerpg:ghastPumpkin>,null],
[null,<Botania:quartz:6>,<magicalcrops:AirEssence>,<ore:dustAerotheum>,<ore:dustAerotheum>,<ore:dustAerotheum>,<magicalcrops:AirEssence>,<Botania:quartz:6>,null],
[null,<Botania:quartz:6>,<Thaumcraft:blockCustomPlant:4>,<ore:dustAerotheum>,<AWWayofTime:bloodMagicBaseItems:12>,<ore:dustAerotheum>,<Thaumcraft:blockCustomPlant:4>,<Botania:quartz:6>,null],
[null,<Botania:quartz:6>,<magicalcrops:AirEssence>,<ore:dustAerotheum>,<ore:dustAerotheum>,<ore:dustAerotheum>,<magicalcrops:AirEssence>,<Botania:quartz:6>,null],
[null,<divinerpg:ghastPumpkin>,<Botania:rune:3>,<magicalcrops:AirEssence>,<Thaumcraft:blockCustomPlant:4>,<magicalcrops:AirEssence>,<Botania:rune:3>,<divinerpg:ghastPumpkin>,null],
[null,null,<divinerpg:ghastPumpkin>,<Botania:quartz:6>,<Botania:quartz:6>,<Botania:quartz:6>,<divinerpg:ghastPumpkin>,null,null],
[null,null,null,null,null,null,null,null,null]]);

# Water Crystal
mods.avaritia.ExtremeCrafting.addShaped(<runicdungeons:item.waterCrystal>, 
[[null,null,null,null,null,null,null,null,null],
[null,null,<EnderIO:itemMaterial:5>,<customthings:block1:0>,<customthings:block1:0>,<customthings:block1:0>,<EnderIO:itemMaterial:5>,null,null],
[null,<EnderIO:itemMaterial:5>,<Botania:rune:0>,<magicalcrops:WaterEssence>,<minecraft:fish:3>,<magicalcrops:WaterEssence>,<Botania:rune:0>,<EnderIO:itemMaterial:5>,null],
[null,<customthings:block1:0>,<magicalcrops:WaterEssence>,<ore:dustCryotheum>,<ore:dustCryotheum>,<ore:dustCryotheum>,<magicalcrops:WaterEssence>,<customthings:block1:0>,null],
[null,<customthings:block1:0>,<minecraft:fish:3>,<ore:dustCryotheum>,<ProjRed|Core:projectred.core.part:59>,<ore:dustCryotheum>,<minecraft:fish:3>,<customthings:block1:0>,null],
[null,<customthings:block1:0>,<magicalcrops:WaterEssence>,<ore:dustCryotheum>,<ore:dustCryotheum>,<ore:dustCryotheum>,<magicalcrops:WaterEssence>,<customthings:block1:0>,null],
[null,<EnderIO:itemMaterial:5>,<Botania:rune:0>,<magicalcrops:WaterEssence>,<minecraft:fish:3>,<magicalcrops:WaterEssence>,<Botania:rune:0>,<EnderIO:itemMaterial:5>,null],
[null,null,<EnderIO:itemMaterial:5>,<customthings:block1:0>,<customthings:block1:0>,<customthings:block1:0>,<EnderIO:itemMaterial:5>,null,null],
[null,null,null,null,null,null,null,null,null]]);

# Crystal Blocks
recipes.addShaped(<customthings:block0:10>, [[<runicdungeons:item.fireCrystal>,<runicdungeons:item.fireCrystal>,<runicdungeons:item.fireCrystal>],[<runicdungeons:item.fireCrystal>,<runicdungeons:item.fireCrystal>,<runicdungeons:item.fireCrystal>],[<runicdungeons:item.fireCrystal>,<runicdungeons:item.fireCrystal>,<runicdungeons:item.fireCrystal>]]);
recipes.addShaped(<customthings:block0:11>, [[<runicdungeons:item.earthCrystal>,<runicdungeons:item.earthCrystal>,<runicdungeons:item.earthCrystal>],[<runicdungeons:item.earthCrystal>,<runicdungeons:item.earthCrystal>,<runicdungeons:item.earthCrystal>],[<runicdungeons:item.earthCrystal>,<runicdungeons:item.earthCrystal>,<runicdungeons:item.earthCrystal>]]);
recipes.addShaped(<customthings:block0:12>, [[<runicdungeons:item.waterCrystal>,<runicdungeons:item.waterCrystal>,<runicdungeons:item.waterCrystal>],[<runicdungeons:item.waterCrystal>,<runicdungeons:item.waterCrystal>,<runicdungeons:item.waterCrystal>],[<runicdungeons:item.waterCrystal>,<runicdungeons:item.waterCrystal>,<runicdungeons:item.waterCrystal>]]);
recipes.addShaped(<customthings:block0:13>, [[<runicdungeons:item.airCrystal>,<runicdungeons:item.airCrystal>,<runicdungeons:item.airCrystal>],[<runicdungeons:item.airCrystal>,<runicdungeons:item.airCrystal>,<runicdungeons:item.airCrystal>],[<runicdungeons:item.airCrystal>,<runicdungeons:item.airCrystal>,<runicdungeons:item.airCrystal>]]);
recipes.addShapeless(<runicdungeons:item.fireCrystal> * 9, [<customthings:block0:10>]);
recipes.addShapeless(<runicdungeons:item.earthCrystal> * 9, [<customthings:block0:11>]);
recipes.addShapeless(<runicdungeons:item.waterCrystal> * 9, [<customthings:block0:12>]);
recipes.addShapeless(<runicdungeons:item.airCrystal> * 9, [<customthings:block0:13>]);

print("ENDING RunicDungeons.zs");