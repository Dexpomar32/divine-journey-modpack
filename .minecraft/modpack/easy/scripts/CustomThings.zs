# Author: Atricos
print("STARTING CustomThings.zs");

# Compressed Obsidian recipes
recipes.addShaped(<customthings:block0:0>, [[<ore:compressedObsidian>,<ore:compressedObsidian>,<ore:compressedObsidian>],[<ore:compressedObsidian>,<ore:compressedObsidian>,<ore:compressedObsidian>],[<ore:compressedObsidian>,<ore:compressedObsidian>,<ore:compressedObsidian>]]);
recipes.addShaped(<customthings:block0:1>, [[<customthings:block0:0>,<customthings:block0:0>,<customthings:block0:0>],[<customthings:block0:0>,<customthings:block0:0>,<customthings:block0:0>],[<customthings:block0:0>,<customthings:block0:0>,<customthings:block0:0>]]);
recipes.addShaped(<customthings:block0:2>, [[<customthings:block0:1>,<customthings:block0:1>,<customthings:block0:1>],[<customthings:block0:1>,<customthings:block0:1>,<customthings:block0:1>],[<customthings:block0:1>,<customthings:block0:1>,<customthings:block0:1>]]);
recipes.addShapeless(<minecraft:obsidian> * 9, [<ore:compressedObsidian>]);
recipes.addShapeless(<runicdungeons:tile.compressedObsidian> * 9, [<customthings:block0:0>]);
recipes.addShapeless(<customthings:block0:0> * 9, [<customthings:block0:1>]);
recipes.addShapeless(<customthings:block0:1> * 9, [<customthings:block0:2>]);

# Frozen Core
recipes.addShaped(<customthings:block1:0>, [[<minecraft:snowball>,<minecraft:snowball>,<minecraft:snowball>],[<EnderIO:itemMaterial:9>,<AWWayofTime:bloodMagicBaseItems:11>,<EnderIO:itemMaterial:9>],[<minecraft:snowball>,<minecraft:snowball>,<minecraft:snowball>]]);

# Zivi~ Essences
recipes.addShapeless(<customthings:item:4>, [<magicalcrops:essence_storage:5>,<magicalcrops:essence_storage:5>]);
recipes.addShapeless(<customthings:item:5>, [<customthings:item:4>,<customthings:item:4>]);
recipes.addShapeless(<customthings:item:6>, [<customthings:item:5>,<customthings:item:5>]);
recipes.addShapeless(<customthings:item:7>, [<customthings:item:6>,<customthings:item:6>]);
recipes.addShapeless(<customthings:item:8>, [<customthings:item:7>,<customthings:item:7>]);
recipes.addShapeless(<customthings:item:9>, [<customthings:item:8>,<customthings:item:8>]);
recipes.addShapeless(<customthings:item:10>, [<customthings:item:9>,<customthings:item:9>]);
recipes.addShapeless(<customthings:item:11>, [<customthings:item:10>,<customthings:item:10>]);
recipes.addShapeless(<customthings:item:12>, [<customthings:item:11>,<customthings:item:11>]);
recipes.addShapeless(<customthings:item:13>, [<customthings:item:12>,<customthings:item:12>]);
recipes.addShapeless(<magicalcrops:essence_storage:5> * 2, [<customthings:item:4>]);
recipes.addShapeless(<customthings:item:4> * 2, [<customthings:item:5>]);
recipes.addShapeless(<customthings:item:5> * 2, [<customthings:item:6>]);
recipes.addShapeless(<customthings:item:6> * 2, [<customthings:item:7>]);
recipes.addShapeless(<customthings:item:7> * 2, [<customthings:item:8>]);
recipes.addShapeless(<customthings:item:8> * 2, [<customthings:item:9>]);
recipes.addShapeless(<customthings:item:9> * 2, [<customthings:item:10>]);
recipes.addShapeless(<customthings:item:10> * 2, [<customthings:item:11>]);
recipes.addShapeless(<customthings:item:11> * 2, [<customthings:item:12>]);
recipes.addShapeless(<customthings:item:12> * 2, [<customthings:item:13>]);

# Rainbow Glass
recipes.addShaped(<customthings:block3:4> * 4, [[<customthings:block0:14>,<customthings:block3:1>,<customthings:block0:14>],[<customthings:block3:0>,null,<customthings:block3:3>],[<customthings:block0:14>,<customthings:block3:2>,<customthings:block0:14>]]);

# Eternal Stone
mods.avaritia.ExtremeCrafting.addShaped(<customthings:block0:14> * 8, 
[[null,null,null,null,null,null,null,null,null],
[null,null,null,null,null,null,null,null,null],
[null,null,null,<customthings:block0:1>,<customthings:block0:1>,<customthings:block0:1>,null,null,null],
[null,null,<customthings:block0:1>,<customthings:block0:1>,<magicalcrops:essence_storage:5>,<customthings:block0:1>,<customthings:block0:1>,null,null],
[null,null,<customthings:block0:1>,<magicalcrops:essence_storage:5>,<witchery:ingredient:112>,<magicalcrops:essence_storage:5>,<customthings:block0:1>,null,null],
[null,null,<customthings:block0:1>,<customthings:block0:1>,<magicalcrops:essence_storage:5>,<customthings:block0:1>,<customthings:block0:1>,null,null],
[null,null,null,<customthings:block0:1>,<customthings:block0:1>,<customthings:block0:1>,null,null,null],
[null,null,null,null,null,null,null,null,null],
[null,null,null,null,null,null,null,null,null]]);

# Corrupted Draconium
mods.thermalexpansion.Transposer.addFillRecipe(4000, <DraconicEvolution:draconicIngot>, <customthings:item:18>, <liquid:sludge> * 250); # cloud_seed_concentrated? tar? biofuel? sludge? syntax for Bedrockium?
recipes.addShaped(<customthings:block2:3>, [[<customthings:item:18>,<customthings:item:18>,<customthings:item:18>],[<customthings:item:18>,<customthings:item:18>,<customthings:item:18>],[<customthings:item:18>,<customthings:item:18>,<customthings:item:18>]]);
recipes.addShapeless(<customthings:item:18> * 9, [<customthings:block2:3>]);

# Death Core, Corrupted Core
recipes.addShaped(<customthings:item:19> * 3, [[<witchery:poppet:6>,<witchery:poppet:6>,<witchery:poppet:6>],[<witchery:poppet:6>,<AWWayofTime:bloodMagicBaseItems:19>,<witchery:poppet:6>],[<witchery:poppet:6>,<witchery:poppet:6>,<witchery:poppet:6>]]);
mods.avaritia.ExtremeCrafting.addShaped(<customthings:item:20> * 3, 
[[null,null,null,null,null,null,null,null,null],
[null,null,null,null,null,null,null,null,null],
[null,null,null,<customthings:item:18>,<customthings:item:18>,<customthings:item:18>,null,null,null],
[null,null,<customthings:item:18>,<customthings:item:19>,<customthings:item:19>,<customthings:item:19>,<customthings:item:18>,null,null],
[null,null,<customthings:item:18>,<customthings:item:19>,<customthings:block2:1>,<customthings:item:19>,<customthings:item:18>,null,null],
[null,null,<customthings:item:18>,<customthings:item:19>,<customthings:item:19>,<customthings:item:19>,<customthings:item:18>,null,null],
[null,null,null,<customthings:item:18>,<customthings:item:18>,<customthings:item:18>,null,null,null],
[null,null,null,null,null,null,null,null,null],
[null,null,null,null,null,null,null,null,null]]);

# Lambcrystal
mods.botania.ElvenTrade.addRecipe(<customthings:item:25>, [<witchery:ingredient:159>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <customthings:item:25>, [<minecraft:wool:12>,<divinerpg:soulFiendCrystal>], "bestia 8, fames 8, vitreus 8, victus 4", <customthings:item:25> * 2, 8);

# Necromantic Shard
recipes.addShapeless(<customthings:item:26> * 16, [<witchery:ingredient:64>]);
mods.bloodmagic.Altar.addRecipe(<customthings:item:26> * 24, <witchery:ingredient:64>, 6, 16000);
mods.thermalexpansion.Smelter.addRecipe(8000, <customthings:item:26> * 24, <witchery:ingredient:33>, <witchery:ingredient:64>);

# Zzacharium
recipes.addShaped(<customthings:item:27>, [[<Thaumcraft:ItemResource:6>,<Natura:Thornvines>,<divinerpg:realmiteIngot>],[<Natura:barley.seed>,<minecraft:pumpkin>,<Natura:barley.seed>],[<Natura:Obelisk>,<minecraft:potion:8196>,<Natura:Obelisk>]]);
recipes.addShaped(<customthings:item:27>, [[<divinerpg:realmiteIngot>,<Natura:Thornvines>,<Thaumcraft:ItemResource:6>],[<Natura:barley.seed>,<minecraft:pumpkin>,<Natura:barley.seed>],[<Natura:Obelisk>,<minecraft:potion:8196>,<Natura:Obelisk>]]);
furnace.addRecipe(<customthings:item:28>,<customthings:item:27>);
mods.thermalexpansion.Furnace.addRecipe(2000, <customthings:item:27>, <customthings:item:28>);
recipes.addShapeless(<customthings:item:29> * 2, [<customthings:item:28>,<divinerpg:bloodgemSword>]);
recipes.addShapeless(<customthings:item:29> * 4, [<customthings:item:28>,<divinerpg:scorchingSword>]);
mods.botania.ManaInfusion.addConjuration(<customthings:item:30>,<customthings:item:29>,20000);
recipes.addShaped(<customthings:item:31>, [[<customthings:item:30>,<MineFactoryReloaded:rubber.bar>,<customthings:item:30>],[<customthings:item:30>,<MineFactoryReloaded:rubber.bar>,<customthings:item:30>]]);
recipes.addShaped(<customthings:item:32>, [[<customthings:item:31>,<ProjRed|Transmission:projectred.transmission.wire:2>,<customthings:item:31>],[<customthings:item:31>,<ProjRed|Transmission:projectred.transmission.wire:2>,<customthings:item:31>]]);
recipes.addShaped(<customthings:item:33>, [[<TMechworks:LengthWire>,<customthings:item:32>,<TMechworks:LengthWire>]]);

print("ENDING CustomThings.zs");