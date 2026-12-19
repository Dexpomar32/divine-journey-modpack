# Author: Atricos
print("STARTING EnderStorage.zs");

# All items
recipes.remove(<EnderStorage:enderChest:*>);
recipes.addShaped(<EnderStorage:enderChest>, [[<minecraft:blaze_rod>,<Botania:blazeBlock>,<minecraft:blaze_rod>],[<minecraft:obsidian>,<ThermalExpansion:Frame:11>,<minecraft:obsidian>],[<minecraft:blaze_rod>,<ThermalFoundation:material:76>,<minecraft:blaze_rod>]]);
recipes.addShaped(<EnderStorage:enderChest:4096>, [[<minecraft:blaze_rod>,<Botania:blazeBlock>,<minecraft:blaze_rod>],[<ThermalExpansion:Tank:2>,<ThermalExpansion:Frame:11>,<ThermalExpansion:Tank:2>],[<minecraft:blaze_rod>,<minecraft:obsidian>,<minecraft:blaze_rod>]]);
recipes.remove(<EnderStorage:enderPouch:*>);
recipes.addShaped(<EnderStorage:enderPouch>, [[<minecraft:blaze_rod>,<Botania:blazeBlock>,<minecraft:blaze_rod>],[<ironbackpacks:treatedLeather>,<ThermalExpansion:Frame:11>,<ironbackpacks:treatedLeather>],[<minecraft:blaze_rod>,<ThermalFoundation:material:76>,<minecraft:blaze_rod>]]);

print("ENDING EnderStorage.zs");