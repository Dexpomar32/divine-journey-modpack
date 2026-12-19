# Author: Atricos
print("STARTING AvartiaAddons.zs");

# Compressed Chest
recipes.remove(<avaritiaddons:CompressedChest>);
recipes.addShaped(<avaritiaddons:CompressedChest>, [[null,<IronChest:BlockIronChest:2>,null],[<IronChest:BlockIronChest:2>,<MineFactoryReloaded:machine.1:3>,<IronChest:BlockIronChest:2>],[null,<IronChest:BlockIronChest:2>,null]]);
<avaritiaddons:CompressedChest>.addTooltip(format.aqua("Keeps items when broken."));
<avaritiaddons:CompressedChest>.addTooltip(format.aqua("Even in Creative."));

# Dire Autocrafting Table
recipes.remove(<avaritiaddons:ExtremeAutoCrafter>);
mods.avaritia.ExtremeCrafting.addShaped(<avaritiaddons:ExtremeAutoCrafter>, 
[[<EnderIO:blockIngotStorage:3>,<ore:blockSilver>,<AWWayofTime:blockHomHeart>,<ore:blockSilver>,<AWWayofTime:blockHomHeart>,<ore:blockSilver>,<AWWayofTime:blockHomHeart>,<ore:blockSilver>,<EnderIO:blockIngotStorage:3>],
[<EnderIO:blockIngotStorage:3>,<EnderIO:blockIngotStorage:3>,<EnderIO:blockIngotStorage:3>,<Avaritia:Singularity:3>,<Avaritia:Singularity:3>,<Avaritia:Singularity:3>,<EnderIO:blockIngotStorage:3>,<EnderIO:blockIngotStorage:3>,<EnderIO:blockIngotStorage:3>],
[<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:1>,<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:1>,<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:1>,<Avaritia:Dire_Crafting>,<Avaritia:Dire_Crafting>,<Avaritia:Dire_Crafting>,<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:1>,<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:1>,<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:1>],
[<Botania:quartzTypeMana:2>,<customthings:block0:9>,<ThaumicExploration:soulBrazier>,<Botania:quartzTypeMana:2>,<appliedenergistics2:tile.BlockMolecularAssembler>,<Botania:quartzTypeMana:2>,<ThaumicExploration:soulBrazier>,<customthings:block0:9>,<Botania:quartzTypeMana:2>],
[<Botania:quartzTypeMana:2>,<customthings:block0:9>,<ThaumicExploration:soulBrazier>,<Botania:quartzTypeMana:2>,<appliedenergistics2:tile.BlockMolecularAssembler>,<Botania:quartzTypeMana:2>,<ThaumicExploration:soulBrazier>,<customthings:block0:9>,<Botania:quartzTypeMana:2>],
[<Botania:quartzTypeMana:2>,<customthings:block0:9>,<ThaumicExploration:soulBrazier>,<Botania:quartzTypeMana:2>,<appliedenergistics2:tile.BlockMolecularAssembler>,<Botania:quartzTypeMana:2>,<ThaumicExploration:soulBrazier>,<customthings:block0:9>,<Botania:quartzTypeMana:2>],
[<Botania:quartzTypeMana:2>,<appliedenergistics2:tile.BlockCraftingStorage:0>,<appliedenergistics2:tile.BlockCraftingStorage:0>,<appliedenergistics2:tile.BlockCraftingStorage:0>,<appliedenergistics2:tile.BlockCraftingMonitor>,<appliedenergistics2:tile.BlockCraftingStorage:0>,<appliedenergistics2:tile.BlockCraftingStorage:0>,<appliedenergistics2:tile.BlockCraftingStorage:0>,<Botania:quartzTypeMana:2>],
[<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:11>,<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:11>,<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:11>,<Botania:quartzSlabManaHalf:0>,<Botania:quartzSlabManaHalf:0>,<Botania:quartzSlabManaHalf:0>,<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:11>,<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:11>,<AWWayofTime:AlchemicalWizardrytile.blockSpellEnhancement:11>],
[<EnderIO:blockIngotStorage:7>,<EnderIO:blockIngotStorage:7>,<EnderIO:blockIngotStorage:7>,<EnderIO:blockIngotStorage:7>,<EnderIO:blockIngotStorage:7>,<EnderIO:blockIngotStorage:7>,<EnderIO:blockIngotStorage:7>,<EnderIO:blockIngotStorage:7>,<EnderIO:blockIngotStorage:7>]]);

print("ENDING AvartiaAddons.zs");