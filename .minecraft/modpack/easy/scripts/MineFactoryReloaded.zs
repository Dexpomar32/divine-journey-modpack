# Author: Atricos
print("STARTING MineFactoryReloaded.zs");

<ore:logWood>.add(<MineFactoryReloaded:rubberwood.log>);

# Storage Singularity
recipes.addShaped(<customthings:block0:9>, [[null,<MineFactoryReloaded:machine.1:3>,null],[<MineFactoryReloaded:machine.1:3>,<appliedenergistics2:item.ItemMultiMaterial:48>,<MineFactoryReloaded:machine.1:3>],[null,<MineFactoryReloaded:machine.1:3>,null]]);
<customthings:block0:9>.addTooltip(format.aqua("Only for crafting. Does not store items."));

# Machines
recipes.remove(<MineFactoryReloaded:machineblock:0>);
recipes.addShaped(<MineFactoryReloaded:machineblock:0>, [[<enderioaddons:itemMachineParts:27>,<EnderIO:itemBasicCapacitor:1>,<enderioaddons:itemMachineParts:27>],[<MineFactoryReloaded:plastic.sheet>,<EnderIO:itemMachinePart:0>,<MineFactoryReloaded:plastic.sheet>],[<EnderIO:itemAlloy:6>,<AWWayofTime:reinforcedSlate>,<EnderIO:itemAlloy:6>]]);
recipes.remove(<MineFactoryReloaded:cable.plastic>);
recipes.addShaped(<MineFactoryReloaded:cable.plastic> * 2, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>],[null,null,null],[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>]]);
recipes.remove(<MineFactoryReloaded:machine.0:0>);
recipes.addShaped(<MineFactoryReloaded:machine.0:0>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:flower_pot>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:piston>,<MineFactoryReloaded:machineblock:0>,<minecraft:piston>],[<minecraft:gold_ingot>,<EnderIO:itemFrankenSkull:1>,<minecraft:gold_ingot>]]);
recipes.remove(<MineFactoryReloaded:machine.0:1>);
recipes.addShaped(<MineFactoryReloaded:machine.0:1>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:fishing_rod>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:bucket>,<MineFactoryReloaded:machineblock:0>,<minecraft:bucket>],[<minecraft:iron_ingot>,<EnderIO:itemFrankenSkull:1>,<minecraft:iron_ingot>]]);
recipes.remove(<MineFactoryReloaded:machine.0:2>);
recipes.addShaped(<MineFactoryReloaded:machine.0:2>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:shears>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:iron_axe>,<MineFactoryReloaded:machineblock:0>,<minecraft:iron_axe>],[<minecraft:gold_ingot>,<EnderIO:itemFrankenSkull:1>,<minecraft:gold_ingot>]]);
recipes.remove(<MineFactoryReloaded:machine.0:3>);
recipes.addShaped(<MineFactoryReloaded:machine.0:3>, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:cable.plastic>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:shears>,<MineFactoryReloaded:machineblock:0>,<minecraft:shears>],[<ore:ingotTin>,<EnderIO:itemFrankenSkull:1>,<ore:ingotTin>]]);
recipes.remove(<MineFactoryReloaded:machine.0:4>);
recipes.addShaped(<MineFactoryReloaded:machine.0:4>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:glass_bottle>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:leather>,<MineFactoryReloaded:machineblock:0>,<minecraft:leather>],[<ore:ingotNickel>,<EnderIO:itemFrankenSkull:1>,<ore:ingotNickel>]]);
recipes.remove(<MineFactoryReloaded:machine.0:5>);
recipes.addShaped(<MineFactoryReloaded:machine.0:5>, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:syringe.empty>,<MineFactoryReloaded:plastic.sheet>],[<MineFactoryReloaded:syringe.empty>,<MineFactoryReloaded:machineblock:0>,<MineFactoryReloaded:syringe.empty>],[<ore:ingotNickel>,<EnderIO:itemFrankenSkull:1>,<ore:ingotNickel>]]);
recipes.remove(<MineFactoryReloaded:machine.0:6>);
recipes.addShaped(<MineFactoryReloaded:machine.0:6> * 4, [[<MineFactoryReloaded:plastic.sheet>,null,<MineFactoryReloaded:plastic.sheet>],[null,<MineFactoryReloaded:machineblock:0>,null],[<MineFactoryReloaded:plastic.sheet>,<IronChest:BlockIronChest>,<MineFactoryReloaded:plastic.sheet>]]);
recipes.remove(<MineFactoryReloaded:machine.0:7>);
recipes.addShaped(<MineFactoryReloaded:machine.0:7>, [[<MineFactoryReloaded:plastic.sheet>,<ore:ingotInvar>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:iron_pickaxe>,<MineFactoryReloaded:machineblock:0>,<minecraft:iron_axe>],[<minecraft:iron_ingot>,<ThermalExpansion:material:1>,<minecraft:iron_ingot>]]);
recipes.remove(<MineFactoryReloaded:machine.0:8>);
recipes.addShaped(<MineFactoryReloaded:machine.0:8>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:iron_bars>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:bucket>,<MineFactoryReloaded:machineblock:0>,<minecraft:bucket>],[<ore:ingotBronze>,<ThermalExpansion:material:1>,<ore:ingotBronze>]]);
recipes.remove(<MineFactoryReloaded:machine.0:9>);
recipes.addShaped(<MineFactoryReloaded:machine.0:9>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:bucket>,<MineFactoryReloaded:plastic.sheet>],[<ProjRed|Expansion:projectred.expansion.machine1:0>,<MineFactoryReloaded:machineblock:0>,<ProjRed|Expansion:projectred.expansion.machine1:0>],[<minecraft:iron_ingot>,<ThermalExpansion:material:1>,<minecraft:iron_ingot>]]);
recipes.remove(<MineFactoryReloaded:machine.0:10>);
recipes.addShaped(<MineFactoryReloaded:machine.0:10> * 2, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:bucket>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:brick_block>,<MineFactoryReloaded:machineblock:0>,<minecraft:brick_block>],[<minecraft:brick_block>,<ThermalExpansion:material:0>,<minecraft:brick_block>]]);
recipes.remove(<MineFactoryReloaded:machine.0:11>);
recipes.addShaped(<MineFactoryReloaded:machine.0:11>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:furnace>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:piston>,<MineFactoryReloaded:machineblock:0>,<minecraft:piston>],[<minecraft:brick_block>,<ThermalExpansion:material:1>,<minecraft:brick_block>]]);
recipes.remove(<MineFactoryReloaded:machine.0:12>);
recipes.addShaped(<MineFactoryReloaded:machine.0:12>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:golden_apple>,<MineFactoryReloaded:plastic.sheet>],[<magicalcrops:WaterEssence>,<MineFactoryReloaded:machineblock:0>,<magicalcrops:WaterEssence>],[<minecraft:carrot>,<EnderIO:itemFrankenSkull:1>,<minecraft:carrot>]]);
recipes.remove(<MineFactoryReloaded:machine.0:13>);
recipes.addShaped(<MineFactoryReloaded:machine.0:13>, [[<MineFactoryReloaded:plastic.sheet>,<AWWayofTime:energySword>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:enchanted_book>,<MineFactoryReloaded:machineblock:0>,<minecraft:enchanted_book>],[<ore:gearPlatinum>,<EnderIO:itemFrankenSkull:1>,<ore:gearPlatinum>]]);
recipes.remove(<MineFactoryReloaded:machine.0:14>);
recipes.addShaped(<MineFactoryReloaded:machine.0:14>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:enchanting_table>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:enchanted_book>,<MineFactoryReloaded:machineblock:0>,<minecraft:enchanted_book>],[<minecraft:diamond>,<EnderIO:itemFrankenSkull:1>,<minecraft:diamond>]]);
recipes.remove(<MineFactoryReloaded:machine.0:15>);
recipes.addShaped(<MineFactoryReloaded:machine.0:15>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:emerald>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:emerald>,<MineFactoryReloaded:machineblock:0>,<minecraft:emerald>],[<EnderIO:itemAlloy:4>,<EnderIO:itemFrankenSkull:1>,<EnderIO:itemAlloy:4>]]);
recipes.remove(<MineFactoryReloaded:machine.1:0>);
recipes.addShaped(<MineFactoryReloaded:machine.1:0> * 4, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>],[null,<ThermalExpansion:material:0>,null],[<minecraft:redstone>,<MineFactoryReloaded:machineblock:0>,<minecraft:redstone>]]);
recipes.remove(<MineFactoryReloaded:machine.1:1>);
recipes.addShaped(<MineFactoryReloaded:machine.1:1> * 4, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:chest>,<MineFactoryReloaded:plastic.sheet>],[<EnderIO:itemConduitProbe>,<MineFactoryReloaded:machineblock:0>,<EnderIO:itemConduitProbe>],[<MineFactoryReloaded:plastic.sheet>,<ThermalExpansion:material:1>,<MineFactoryReloaded:plastic.sheet>]]);
recipes.remove(<MineFactoryReloaded:machine.1:2>);
recipes.addShaped(<MineFactoryReloaded:machine.1:2> * 4, [[<MineFactoryReloaded:plastic.sheet>,<EnderIO:itemLiquidConduit:0>,<MineFactoryReloaded:plastic.sheet>],[<EnderIO:itemConduitProbe>,<MineFactoryReloaded:machineblock:0>,<EnderIO:itemConduitProbe>],[<MineFactoryReloaded:plastic.sheet>,<minecraft:hopper>,<MineFactoryReloaded:plastic.sheet>]]);
recipes.remove(<MineFactoryReloaded:machine.1:3>);
recipes.addShaped(<MineFactoryReloaded:machine.1:3>, [[<MineFactoryReloaded:plastic.sheet>,<ThermalExpansion:Strongbox:2>,<MineFactoryReloaded:plastic.sheet>],[<ThermalExpansion:Strongbox:2>,<ThermalExpansion:Frame:6>,<ThermalExpansion:Strongbox:2>],[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:machineblock:0>,<MineFactoryReloaded:plastic.sheet>]]);
recipes.remove(<MineFactoryReloaded:machine.1:4>);
recipes.addShaped(<MineFactoryReloaded:machine.1:4>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:crafting_table>,<MineFactoryReloaded:plastic.sheet>],[<EnderIO:blockTank:0>,<MineFactoryReloaded:machineblock:0>,<EnderIO:blockTank:0>],[<MineFactoryReloaded:plastic.sheet>,<ThermalExpansion:material:0>,<MineFactoryReloaded:plastic.sheet>]]);
recipes.remove(<MineFactoryReloaded:machine.1:5>);
recipes.addShaped(<MineFactoryReloaded:machine.1:5>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:obsidian>,<MineFactoryReloaded:plastic.sheet>],[<ThermalExpansion:Sponge:2>,<MineFactoryReloaded:machineblock:0>,<ThermalExpansion:Sponge:2>],[<minecraft:blaze_rod>,<ThermalExpansion:material:1>,<minecraft:blaze_rod>]]);
recipes.remove(<MineFactoryReloaded:machine.1:6>);
recipes.addShaped(<MineFactoryReloaded:machine.1:6>, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>],[<EnderIO:blockTank:0>,<MineFactoryReloaded:machine.0:9>,<EnderIO:blockTank:0>],[<minecraft:nether_brick>,<minecraft:nether_brick>,<minecraft:nether_brick>]]);
recipes.remove(<MineFactoryReloaded:machine.1:7>);
recipes.addShaped(<MineFactoryReloaded:machine.1:7>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:jukebox>,<MineFactoryReloaded:plastic.sheet>],[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:machineblock>,<MineFactoryReloaded:plastic.sheet>],[null,null,null]]);
recipes.remove(<MineFactoryReloaded:machine.1:8>);
recipes.addShaped(<MineFactoryReloaded:machine.1:8>, [[<MineFactoryReloaded:plastic.sheet>,<EnderIO:itemConduitProbe:0>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:comparator>,<MineFactoryReloaded:machineblock>,<minecraft:comparator>],[<ore:ingotSilver>,<minecraft:book>,<ore:ingotSilver>]]);
recipes.remove(<MineFactoryReloaded:machine.1:9>);
recipes.addShaped(<MineFactoryReloaded:machine.1:9>, [[<MineFactoryReloaded:plastic.sheet>,<AWWayofTime:bloodMagicBaseAlchemyItems:0>,<MineFactoryReloaded:plastic.sheet>],[<ThermalExpansion:Sponge:2>,<MineFactoryReloaded:machineblock>,<ThermalExpansion:Sponge:2>],[<minecraft:emerald_block>,<EnderIO:itemFrankenSkull:1>,<minecraft:emerald_block>]]);
recipes.remove(<MineFactoryReloaded:machine.1:10>);
recipes.addShaped(<MineFactoryReloaded:machine.1:10>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:fermented_spider_eye>,<MineFactoryReloaded:plastic.sheet>],[<ore:slimeball>,<MineFactoryReloaded:machineblock>,<ore:slimeball>],[<minecraft:brick_block>,<minecraft:fermented_spider_eye>,<minecraft:brick_block>]]);
recipes.remove(<MineFactoryReloaded:machine.1:11>);
recipes.addShaped(<MineFactoryReloaded:machine.1:11>, [[<MineFactoryReloaded:plastic.sheet>,<Natura:NetherFurnace>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:piston>,<MineFactoryReloaded:machineblock>,<minecraft:piston>],[<minecraft:blaze_rod>,<ThermalExpansion:material:2>,<minecraft:blaze_rod>]]);
recipes.remove(<MineFactoryReloaded:machine.1:12>);
recipes.addShaped(<MineFactoryReloaded:machine.1:12>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:enchanting_table>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:book>,<MineFactoryReloaded:machineblock>,<minecraft:book>],[<minecraft:diamond>,<EnderIO:blockExperienceObelisk>,<minecraft:diamond>]]);
recipes.remove(<MineFactoryReloaded:machine.1:13>);
recipes.addShaped(<MineFactoryReloaded:machine.1:13>, [[<MineFactoryReloaded:plastic.sheet>,<AWWayofTime:bloodMagicBaseAlchemyItems:0>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:iron_sword>,<MineFactoryReloaded:machineblock>,<minecraft:iron_sword>],[<minecraft:iron_axe>,<ThermalExpansion:material:1>,<minecraft:iron_axe>]]);
recipes.remove(<MineFactoryReloaded:machine.1:14>);
recipes.addShaped(<MineFactoryReloaded:machine.1:14>, [[<MineFactoryReloaded:plastic.sheet>,<EnderIO:bucketFire_water>.transformReplace(<minecraft:bucket>),<MineFactoryReloaded:plastic.sheet>],[<minecraft:brick_block>,<MineFactoryReloaded:machineblock>,<minecraft:brick_block>],[<minecraft:brick_block>,<ThermalExpansion:material:1>,<minecraft:brick_block>]]);
recipes.remove(<MineFactoryReloaded:machine.1:15>);
recipes.addShaped(<MineFactoryReloaded:machine.1:15>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:book>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:repeater>,<MineFactoryReloaded:machineblock>,<minecraft:repeater>],[<MineFactoryReloaded:plastic.sheet>,<minecraft:repeater>,<MineFactoryReloaded:plastic.sheet>]]);
recipes.remove(<MineFactoryReloaded:machine.2:0>);
recipes.addShaped(<MineFactoryReloaded:machine.2:0>, [[<MineFactoryReloaded:plastic.sheet>,<ThermalExpansion:Light:0>,<MineFactoryReloaded:plastic.sheet>],[<EnderIO:itemBasicCapacitor:1>,<ThermalExpansion:Light:0>,<EnderIO:itemBasicCapacitor:1>],[<minecraft:diamond>,<MineFactoryReloaded:machineblock>,<minecraft:diamond>]]);
recipes.remove(<MineFactoryReloaded:machine.2:1>);
recipes.addShaped(<MineFactoryReloaded:machine.2:1>, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:pinkslime:1>,<MineFactoryReloaded:plastic.sheet>],[<ore:blockGlassHardened>,<ThermalExpansion:Light:0>,<ore:blockGlassHardened>],[<EnderIO:itemBasicCapacitor:1>,<MineFactoryReloaded:machineblock>,<EnderIO:itemBasicCapacitor:1>]]);
recipes.remove(<MineFactoryReloaded:machine.2:2>);
recipes.addShaped(<MineFactoryReloaded:machine.2:2>, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:anvil>,<MineFactoryReloaded:machineblock>,<minecraft:anvil>],[<minecraft:iron_ingot>,<ThermalExpansion:material:1>,<minecraft:iron_ingot>]]);
recipes.remove(<MineFactoryReloaded:machine.2:3>);
recipes.addShaped(<MineFactoryReloaded:machine.2:3>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:piston>,<MineFactoryReloaded:plastic.sheet>],[<MineFactoryReloaded:hammer>,<MineFactoryReloaded:machineblock>,<MineFactoryReloaded:hammer>],[<MineFactoryReloaded:hammer>,<ThermalExpansion:material:1>,<MineFactoryReloaded:hammer>]]);
recipes.remove(<MineFactoryReloaded:machine.2:4>);
recipes.addShaped(<MineFactoryReloaded:machine.2:4>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:noteblock>,<MineFactoryReloaded:plastic.sheet>],[<MineFactoryReloaded:cable.redstone:0>,<MineFactoryReloaded:machineblock>,<MineFactoryReloaded:cable.redstone:0>],[null,null,null]]);
recipes.remove(<MineFactoryReloaded:machine.2:5>);
recipes.addShaped(<MineFactoryReloaded:machine.2:5>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:brewing_stand>,<MineFactoryReloaded:plastic.sheet>],[<EnderIO:itemLiquidConduit:0>,<MineFactoryReloaded:machineblock>,<EnderIO:itemLiquidConduit:0>],[<Botania:blazeBlock>,<ThermalExpansion:material:1>,<Botania:blazeBlock>]]);
recipes.remove(<MineFactoryReloaded:machine.2:6>);
recipes.addShaped(<MineFactoryReloaded:machine.2:6>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:iron_axe>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:shears>,<MineFactoryReloaded:machineblock>,<minecraft:shears>],[<ore:ingotLead>,<EnderIO:itemFrankenSkull:1>,<ore:ingotLead>]]);
recipes.remove(<MineFactoryReloaded:machine.2:7>);
recipes.addShaped(<MineFactoryReloaded:machine.2:7>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:redstone>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:dispenser>,<MineFactoryReloaded:machineblock>,<minecraft:dispenser>],[<MineFactoryReloaded:plastic.sheet>,<ThermalExpansion:material:0>,<MineFactoryReloaded:plastic.sheet>]]);
recipes.remove(<MineFactoryReloaded:machine.2:8>);
recipes.addShaped(<MineFactoryReloaded:machine.2:8>, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:repeater>,<minecraft:comparator>,<minecraft:repeater>],[<EnderIO:itemConduitProbe>,<MineFactoryReloaded:machineblock>,<EnderIO:itemConduitProbe>]]);
recipes.remove(<MineFactoryReloaded:machine.2:9>);
recipes.addShaped(<MineFactoryReloaded:machine.2:9>, [[<MineFactoryReloaded:plastic.sheet>,<EnderIO:blockCombustionGenerator>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:piston>,<MineFactoryReloaded:machineblock>,<minecraft:piston>],[<ore:ingotSilver>,<ThermalExpansion:material:2>,<ore:ingotSilver>]]);
recipes.remove(<MineFactoryReloaded:machine.2:10>);
recipes.addShaped(<MineFactoryReloaded:machine.2:10>, [[<MineFactoryReloaded:plastic.sheet>,<ThermalExpansion:Frame:11>,<MineFactoryReloaded:plastic.sheet>],[<EnderIO:blockCapBank:1>,<MineFactoryReloaded:machineblock>,<EnderIO:blockCapBank:1>],[<minecraft:gold_ingot>,<EnderIO:itemBasicCapacitor:1>,<minecraft:gold_ingot>]]);
recipes.remove(<MineFactoryReloaded:machine.2:11>);
recipes.addShaped(<MineFactoryReloaded:machine.2:11>, [[<MineFactoryReloaded:plastic.sheet>,<minecraft:iron_bars>,<MineFactoryReloaded:plastic.sheet>],[<EnderIO:blockTank:0>,<MineFactoryReloaded:machineblock>,<EnderIO:blockTank:0>],[<ore:ingotNickel>,<ThermalExpansion:material:2>,<ore:ingotNickel>]]);
recipes.remove(<MineFactoryReloaded:machine.2:12>);
recipes.addShaped(<MineFactoryReloaded:machine.2:12> * 2, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:iron_bars>,<MineFactoryReloaded:machine.1:1>,<minecraft:iron_bars>],[<MineFactoryReloaded:conveyor:16>,<MineFactoryReloaded:machine.0:15>,<MineFactoryReloaded:conveyor:16>]]);
recipes.addShaped(<MineFactoryReloaded:machine.2:12> * 2, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:iron_bars>,<MineFactoryReloaded:machine.1:1>,<minecraft:iron_bars>],[<MineFactoryReloaded:conveyor:*>,<MineFactoryReloaded:machine.0:15>,<MineFactoryReloaded:conveyor:*>]]);
recipes.remove(<MineFactoryReloaded:tank>);
recipes.addShaped(<MineFactoryReloaded:tank> * 2, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>],[<MineFactoryReloaded:plastic.sheet>,null,<MineFactoryReloaded:plastic.sheet>],[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:machineblock:0>,<MineFactoryReloaded:plastic.sheet>]]);

# Conveyors
recipes.remove(<MineFactoryReloaded:conveyor:16>);
recipes.addShaped(<MineFactoryReloaded:conveyor:16> * 12, [[<MineFactoryReloaded:rubber.bar>,<MineFactoryReloaded:rubber.bar>,<MineFactoryReloaded:rubber.bar>],[<minecraft:redstone>,<minecraft:iron_ingot>,<minecraft:redstone>]]);

# Cables
recipes.remove(<MineFactoryReloaded:cable.redstone:0>);
recipes.addShaped(<MineFactoryReloaded:cable.redstone:0> * 2, [[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>],[<minecraft:redstone>,<minecraft:redstone>,<minecraft:redstone>],[<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>,<MineFactoryReloaded:plastic.sheet>]]);
recipes.remove(<MineFactoryReloaded:cable.redstone:2>);
recipes.addShaped(<MineFactoryReloaded:cable.redstone:2> * 3, [[null,<minecraft:redstone>,null],[<MineFactoryReloaded:cable.redstone:0>,<MineFactoryReloaded:cable.redstone:0>,<MineFactoryReloaded:cable.redstone:0>],[<ThermalFoundation:material:71>,<ThermalFoundation:material:71>,<ThermalFoundation:material:71>]]);

# Safari Nets
recipes.remove(<MineFactoryReloaded:safarinet.singleuse>);
recipes.addShaped(<MineFactoryReloaded:safarinet.singleuse>, [[<minecraft:string>,<minecraft:leather>,<minecraft:string>],[null,<ore:slimeball>,null],[<minecraft:string>,null,<minecraft:string>]]);
recipes.remove(<MineFactoryReloaded:safarinet.reusable>);
recipes.addShapeless(<MineFactoryReloaded:safarinet.reusable>, [<MineFactoryReloaded:safarinet.singleuse>,<minecraft:ender_pearl>,<minecraft:ghast_tear>]);

print("ENDING MineFactoryReloaded.zs");