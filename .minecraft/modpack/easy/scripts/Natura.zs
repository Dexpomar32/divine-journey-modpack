# Author: Atricos
print("STARTING Natura.zs");

# Nether Furnace
recipes.remove(<Natura:NetherFurnace>);
recipes.addShaped(<Natura:NetherFurnace>, [[<minecraft:netherrack>, <minecraft:netherrack>, <minecraft:netherrack>], [<ore:ingotBrickNether>, <minecraft:coal>, <ore:ingotBrickNether>], [<minecraft:netherrack>, <minecraft:netherrack>, <minecraft:netherrack>]]);

# Nether Sapling Alchemy Catalyst conversions
mods.botania.ManaInfusion.addAlchemy(<Natura:florasapling:5>,<Natura:florasapling:6>,2500);
mods.botania.ManaInfusion.addAlchemy(<Natura:florasapling:7>,<Natura:florasapling:5>,2500);
mods.botania.ManaInfusion.addAlchemy(<Natura:florasapling:4>,<Natura:florasapling:7>,2500);
mods.botania.ManaInfusion.addAlchemy(<Natura:florasapling:6>,<Natura:florasapling:4>,2500);

# Obelisk
recipes.remove(<Natura:Obelisk>);
recipes.addShaped(<Natura:Obelisk> * 2, [[<Natura:tree:2>,<Natura:tree:2>,<Natura:tree:2>],[<Natura:tree:2>,<Thaumcraft:ItemResource:0>,<Natura:tree:2>],[<Natura:tree:2>,<Natura:tree:2>,<Natura:tree:2>]]);

print("ENDING Natura.zs");