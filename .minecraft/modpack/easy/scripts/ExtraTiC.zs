# Author: Atricos
print("STARTING ExtraTiC.zs");

# RedAuram recipes
recipes.addShaped(<ExtraTiC:blockFunStuff:2>, [[<ExtraTiC:funStuffIngot:2>,<ExtraTiC:funStuffIngot:2>,<ExtraTiC:funStuffIngot:2>],[<ExtraTiC:funStuffIngot:2>,<ExtraTiC:funStuffIngot:2>,<ExtraTiC:funStuffIngot:2>],[<ExtraTiC:funStuffIngot:2>,<ExtraTiC:funStuffIngot:2>,<ExtraTiC:funStuffIngot:2>]]);
recipes.addShapeless(<ExtraTiC:funStuffIngot:2> * 9, [<ExtraTiC:blockFunStuff:2>]);
mods.bloodmagic.Altar.addRecipe(<ExtraTiC:funStuffIngot:2>, <Botania:manaResource:4>, 5, 20000, 100, 100);
mods.bloodmagic.Altar.addRecipe(<ExtraTiC:blockFunStuff:2>, <Botania:storage:1>, 5, 180000, 100, 100);

# Aura Glass
recipes.addShaped(<customthings:block3:2> * 4, [[<customthings:block0:1>,<ExtraTiC:blockFunStuff:2>,<customthings:block0:1>],[<ExtraTiC:blockFunStuff:2>,<ore:blockGlass>,<ExtraTiC:blockFunStuff:2>],[<customthings:block0:1>,<ExtraTiC:blockFunStuff:2>,<customthings:block0:1>]]);

print("ENDING EnderIOAddons.zs");