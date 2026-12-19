# Author: Atricos
print("STARTING WirelessCraftingTerminal.zs");

# Wireless Crafting Terminal, Infinity Booster, Magnet Card
recipes.addShaped(<ae2wct:wirelessCraftingTerminal>, [[<appliedenergistics2:tile.BlockWireless>,null,null],[<MineFactoryReloaded:machine.1:3>,<appliedenergistics2:item.ItemMultiPart:360>,<MineFactoryReloaded:machine.1:3>],[<appliedenergistics2:item.ItemMultiMaterial:38>,<extracells:terminal.universal.wireless>,<appliedenergistics2:item.ItemMultiMaterial:38>]]);
recipes.addShaped(<ae2wct:magnetCard>, [[<minecraft:redstone_block>,<appliedenergistics2:item.ItemMultiPart:300>,<minecraft:lapis_block>],[<minecraft:iron_ingot>,<appliedenergistics2:item.ItemMultiMaterial:28>,<minecraft:iron_ingot>],[<minecraft:iron_ingot>,<OpenBlocks:vacuumhopper>,<minecraft:iron_ingot>]]);
recipes.addShaped(<ae2wct:infinityBoosterCard>, [[<appliedenergistics2:item.ItemMultiMaterial:42>,<customthings:item:18>,<appliedenergistics2:item.ItemMultiMaterial:42>],[<appliedenergistics2:item.ItemMultiMaterial:38>,<Avaritia:Resource:0>,<appliedenergistics2:item.ItemMultiMaterial:38>],[<appliedenergistics2:item.ItemMultiMaterial:42>,<customthings:item:18>,<appliedenergistics2:item.ItemMultiMaterial:42>]]);

print("ENDING WirelessCraftingTerminal.zs");