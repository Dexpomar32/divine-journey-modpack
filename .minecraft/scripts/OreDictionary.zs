# Author: Atricos
print("STARTING OreDictionary.zs");

# Quartz Dust and NetherQuartz Dust should be the same Ore Dictionary
<ore:dustNetherQuartz>.addAll(<ore:dustQuartz>);
<ore:dustQuartz>.mirror(<ore:dustNetherQuartz>);

# Chaoticrum Seed not in listAllseed
<ore:listAllseed>.remove(<AgriCraft:seedChaoticrum>);

# Removing the TC Shard Ore Dictionary
<ore:materialAspectShard>.remove(<Thaumcraft:ItemShard:0>);
<ore:materialAspectShard>.remove(<Thaumcraft:ItemShard:1>);
<ore:materialAspectShard>.remove(<Thaumcraft:ItemShard:2>);
<ore:materialAspectShard>.remove(<Thaumcraft:ItemShard:3>);
<ore:materialAspectShard>.remove(<Thaumcraft:ItemShard:4>);
<ore:materialAspectShard>.remove(<Thaumcraft:ItemShard:5>);
<ore:materialAspectShard>.remove(<Thaumcraft:ItemShard:6>);


# --- Unification (added): blocks missing from the Ore Dictionary ---
<ore:blockManasteel>.add(<Botania:storage:0>);
<ore:blockTerrasteel>.add(<Botania:storage:1>);
<ore:blockElvenElementium>.add(<Botania:storage:2>);
<ore:blockManaDiamond>.add(<Botania:storage:3>);
<ore:blockElvenDragonstone>.add(<Botania:storage:4>);
<ore:blockIronwood>.add(<TwilightForest:tile.IronwoodBlock>);
<ore:blockKnightmetal>.add(<TwilightForest:tile.KnightmetalBlock>);
<ore:blockSteeleaf>.add(<TwilightForest:tile.SteeleafBlock>);
<ore:blockFiery>.add(<TwilightForest:tile.FieryBlock>);
# Stone Tool Rod was wrongly registered as a Steeleaf rod
<ore:rodSteeleaf>.remove(<TConstruct:toolRod:1>);

print("ENDING OreDictionary.zs");