# Author: Atricos
print("STARTING Tools.zs");

# Removing Hoe Recipes
recipes.remove(<minecraft:wooden_hoe>);
recipes.remove(<minecraft:stone_hoe>);
recipes.remove(<minecraft:iron_hoe>);
recipes.remove(<minecraft:golden_hoe>);
recipes.remove(<ProjRed|Exploration:projectred.exploration.hoeruby>);
recipes.remove(<ProjRed|Exploration:projectred.exploration.hoesapphire>);
recipes.remove(<ProjRed|Exploration:projectred.exploration.hoeperidot>);
recipes.remove(<ThermalFoundation:tool.hoeCopper>);
recipes.remove(<ThermalFoundation:tool.hoeTin>);
recipes.remove(<ThermalFoundation:tool.hoeSilver>);
recipes.remove(<ThermalFoundation:tool.hoeLead>);
recipes.remove(<ThermalFoundation:tool.hoeNickel>);
recipes.remove(<ThermalFoundation:tool.hoeElectrum>);
recipes.remove(<ThermalFoundation:tool.hoeInvar>);
recipes.remove(<ThermalFoundation:tool.hoeBronze>);
recipes.remove(<ThermalFoundation:tool.hoePlatinum>);
recipes.remove(<appliedenergistics2:item.ToolCertusQuartzHoe>);
recipes.remove(<appliedenergistics2:item.ToolNetherQuartzHoe>);

# Changing maximum damage values on Hoes
<Natura:natura.kama.netherquartz>.maxDamage = 1;
recipes.addShaped(<Natura:natura.kama.netherquartz>, [[<ore:blockQuartz>, <ore:blockQuartz>, null], [null, <ore:stickWood>, null], [null, <ore:stickWood>, null]]);
<divinerpg:rupeeHoe>.maxDamage = 750;
<divinerpg:arlemiteHoe>.maxDamage = 1000;
<divinerpg:realmiteHoe>.maxDamage = 1250;

# Changing maximum damage values on Pickaxes
<minecraft:wooden_pickaxe>.maxDamage = 10;
<Natura:natura.pickaxe.ghostwood>.maxDamage = 10;
<Natura:natura.pickaxe.bloodwood>.maxDamage = 10;
<Natura:natura.pickaxe.darkwood>.maxDamage = 10;
<Natura:natura.pickaxe.fusewood>.maxDamage = 10;
<Natura:natura.pickaxe.netherquartz>.maxDamage = 1;
<minecraft:stone_pickaxe>.maxDamage = 59;
<minecraft:iron_pickaxe>.maxDamage = 100;
<minecraft:golden_pickaxe>.maxDamage = 1;
<minecraft:diamond_pickaxe>.maxDamage = 1;
<ProjRed|Exploration:projectred.exploration.pickaxeruby>.maxDamage = 1;
<ProjRed|Exploration:projectred.exploration.pickaxesapphire>.maxDamage = 1;
<ProjRed|Exploration:projectred.exploration.pickaxeperidot>.maxDamage = 1;
<ThermalFoundation:tool.pickaxeCopper>.maxDamage = 1;
<ThermalFoundation:tool.pickaxeTin>.maxDamage = 1;
<ThermalFoundation:tool.pickaxeSilver>.maxDamage = 1;
<ThermalFoundation:tool.pickaxeLead>.maxDamage = 1;
<ThermalFoundation:tool.pickaxeNickel>.maxDamage = 1;
<ThermalFoundation:tool.pickaxeElectrum>.maxDamage = 1;
<ThermalFoundation:tool.pickaxeInvar>.maxDamage = 1;
<ThermalFoundation:tool.pickaxeBronze>.maxDamage = 1;
<ThermalFoundation:tool.pickaxePlatinum>.maxDamage = 1;
<appliedenergistics2:item.ToolCertusQuartzPickaxe>.maxDamage = 1;
<appliedenergistics2:item.ToolNetherQuartzPickaxe>.maxDamage = 1;
<divinerpg:rupeePickaxe>.maxDamage = 750;
<divinerpg:arlemitePickaxe>.maxDamage = 1000;
<divinerpg:realmitePickaxe>.maxDamage = 1250;
<divinerpg:corruptedPickaxe>.maxDamage = 2000;
<divinerpg:divinePickaxe>.maxDamage = 10000;

# Changing maximum damage values on Shovels
<minecraft:stone_shovel>.maxDamage = 59;
<minecraft:iron_shovel>.maxDamage = 1;
<minecraft:golden_shovel>.maxDamage = 1;
<minecraft:diamond_shovel>.maxDamage = 1;
<Natura:natura.shovel.netherquartz>.maxDamage = 1;
<ProjRed|Exploration:projectred.exploration.shovelruby>.maxDamage = 1;
<ProjRed|Exploration:projectred.exploration.shovelsapphire>.maxDamage = 1;
<ProjRed|Exploration:projectred.exploration.shovelperidot>.maxDamage = 1;
<ThermalFoundation:tool.shovelCopper>.maxDamage = 1;
<ThermalFoundation:tool.shovelTin>.maxDamage = 1;
<ThermalFoundation:tool.shovelSilver>.maxDamage = 1;
<ThermalFoundation:tool.shovelLead>.maxDamage = 1;
<ThermalFoundation:tool.shovelNickel>.maxDamage = 1;
<ThermalFoundation:tool.shovelElectrum>.maxDamage = 1;
<ThermalFoundation:tool.shovelInvar>.maxDamage = 1;
<ThermalFoundation:tool.shovelBronze>.maxDamage = 1;
<ThermalFoundation:tool.shovelPlatinum>.maxDamage = 1;
<appliedenergistics2:item.ToolCertusQuartzSpade>.maxDamage = 1;
<appliedenergistics2:item.ToolNetherQuartzSpade>.maxDamage = 1;
<divinerpg:rupeeShovel>.maxDamage = 750;
<divinerpg:arlemiteShovel>.maxDamage = 1000;
<divinerpg:realmiteShovel>.maxDamage = 1250;
<divinerpg:corruptedShovel>.maxDamage = 2000;
<divinerpg:divineShovel>.maxDamage = 10000;

# Changing maximum damage values on Axes
<minecraft:stone_axe>.maxDamage = 59;
<minecraft:iron_axe>.maxDamage = 1;
<minecraft:golden_axe>.maxDamage = 1;
<minecraft:diamond_axe>.maxDamage = 1;
<Natura:natura.axe.netherquartz>.maxDamage = 1;
<ProjRed|Exploration:projectred.exploration.axeruby>.maxDamage = 1;
<ProjRed|Exploration:projectred.exploration.axesapphire>.maxDamage = 1;
<ProjRed|Exploration:projectred.exploration.axeperidot>.maxDamage = 1;
<ThermalFoundation:tool.axeCopper>.maxDamage = 1;
<ThermalFoundation:tool.axeTin>.maxDamage = 1;
<ThermalFoundation:tool.axeSilver>.maxDamage = 1;
<ThermalFoundation:tool.axeLead>.maxDamage = 1;
<ThermalFoundation:tool.axeNickel>.maxDamage = 1;
<ThermalFoundation:tool.axeElectrum>.maxDamage = 1;
<ThermalFoundation:tool.axeInvar>.maxDamage = 1;
<ThermalFoundation:tool.axeBronze>.maxDamage = 1;
<ThermalFoundation:tool.axePlatinum>.maxDamage = 1;
<appliedenergistics2:item.ToolCertusQuartzAxe>.maxDamage = 1;
<appliedenergistics2:item.ToolNetherQuartzAxe>.maxDamage = 1;
<divinerpg:rupeeAxe>.maxDamage = 750;
<divinerpg:arlemiteAxe>.maxDamage = 1000;
<divinerpg:realmiteAxe>.maxDamage = 1250;
<divinerpg:corruptedAxe>.maxDamage = 2000;
<divinerpg:divineAxe>.maxDamage = 10000;

# Changing maximum damage values on Shickaxes
<divinerpg:rupeeShickaxe>.maxDamage = 750;
<divinerpg:arlemiteShickaxe>.maxDamage = 1000;

# Hoe Tooltips
<minecraft:wooden_hoe>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<minecraft:stone_hoe>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<minecraft:iron_hoe>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<minecraft:golden_hoe>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ProjRed|Exploration:projectred.exploration.hoeruby>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ProjRed|Exploration:projectred.exploration.hoesapphire>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ProjRed|Exploration:projectred.exploration.hoeperidot>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ThermalFoundation:tool.hoeCopper>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ThermalFoundation:tool.hoeTin>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ThermalFoundation:tool.hoeSilver>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ThermalFoundation:tool.hoeLead>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ThermalFoundation:tool.hoeNickel>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ThermalFoundation:tool.hoeElectrum>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ThermalFoundation:tool.hoeInvar>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ThermalFoundation:tool.hoeBronze>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<ThermalFoundation:tool.hoePlatinum>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<appliedenergistics2:item.ToolCertusQuartzHoe>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<appliedenergistics2:item.ToolNetherQuartzHoe>.addTooltip(format.red("This item has been removed. Use a Tinkers's Construct Mattock to create farmland."));
<Natura:natura.kama.netherquartz>.addTooltip(format.red("Only for crafting."));

# Pickaxe Tooltips
<Natura:natura.pickaxe.netherquartz>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<minecraft:golden_pickaxe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<minecraft:diamond_pickaxe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ProjRed|Exploration:projectred.exploration.pickaxeruby>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ProjRed|Exploration:projectred.exploration.pickaxesapphire>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ProjRed|Exploration:projectred.exploration.pickaxeperidot>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.pickaxeCopper>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.pickaxeTin>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.pickaxeSilver>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.pickaxeLead>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.pickaxeNickel>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.pickaxeElectrum>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.pickaxeInvar>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.pickaxeBronze>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.pickaxePlatinum>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<appliedenergistics2:item.ToolCertusQuartzPickaxe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<appliedenergistics2:item.ToolNetherQuartzPickaxe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<runicdungeons:item.runicSteelPickaxe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));

# Shovel Tooltips
<Natura:natura.shovel.netherquartz>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<minecraft:iron_shovel>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<minecraft:golden_shovel>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<minecraft:diamond_shovel>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ProjRed|Exploration:projectred.exploration.shovelruby>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ProjRed|Exploration:projectred.exploration.shovelsapphire>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ProjRed|Exploration:projectred.exploration.shovelperidot>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.shovelCopper>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.shovelTin>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.shovelSilver>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.shovelLead>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.shovelNickel>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.shovelElectrum>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.shovelInvar>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.shovelBronze>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.shovelPlatinum>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<appliedenergistics2:item.ToolCertusQuartzSpade>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<appliedenergistics2:item.ToolNetherQuartzSpade>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<runicdungeons:item.runicSteelShovel>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));

# Axe Tooltips
<Natura:natura.axe.netherquartz>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<minecraft:iron_axe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<minecraft:golden_axe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<minecraft:diamond_axe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ProjRed|Exploration:projectred.exploration.axeruby>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ProjRed|Exploration:projectred.exploration.axesapphire>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ProjRed|Exploration:projectred.exploration.axeperidot>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.axeCopper>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.axeTin>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.axeSilver>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.axeLead>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.axeNickel>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.axeElectrum>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.axeInvar>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.axeBronze>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<ThermalFoundation:tool.axePlatinum>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<appliedenergistics2:item.ToolCertusQuartzAxe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<appliedenergistics2:item.ToolNetherQuartzAxe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));
<runicdungeons:item.runicSteelAxe>.addTooltip(format.red("Only for crafting. Use Tinkers' Tools instead."));

print("ENDING Tools.zs");