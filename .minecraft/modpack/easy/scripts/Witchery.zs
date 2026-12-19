# Author: Atricos
print("STARTING Witchery.zs");

# Anoiting Paste
recipes.remove(<witchery:ingredient:153>);
mods.thaumcraft.Crucible.addRecipe("RESEARCH", <witchery:ingredient:153>, <ThaumicTinkerer:skyPearl>, "limus 24, herba 24, permutatio 24, luxuria 12");
<witchery:ingredient:153>.addTooltip(format.aqua("Crafted with a " + format.lightPurple("Celestial Pearl") + " in a Crucible."));
<witchery:ingredient:153>.addTooltip(format.aqua("See the uses of the " + format.lightPurple("Celestial Pearl") + " for more info."));
<witchery:ingredient:153>.addTooltip(format.aqua("You might need to research the recipe first."));
<witchery:cauldron>.addTooltip(format.aqua("Created by right clicking on"));
<witchery:cauldron>.addTooltip(format.aqua("a Cauldron with an Anointing Paste."));

# Witches Oven & Fume Funnels
recipes.remove(<witchery:witchesovenidle>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:blockStoneDevice:0>, [<divinerpg:mortumBlock>,<Thaumcraft:blockMetalDevice:3>,<ThaumicTinkerer:kamiResource:2>,<divinerpg:mortumBlock>,<Thaumcraft:blockMetalDevice:3>,<ThaumicTinkerer:kamiResource:2>], "machina 128, ignis 128, praecantatio 64", <witchery:witchesovenidle>, 7);
recipes.remove(<witchery:fumefunnel>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:witchesovenidle>, [<witchery:ingredient:32>,<divinerpg:mortumBlock>,<minecraft:lava_bucket>,<witchery:ingredient:31>,<divinerpg:mortumBlock>,<minecraft:lava_bucket>], "machina 24, ignis 24, permutatio 24, praecantatio 16", <witchery:fumefunnel>, 5);
recipes.remove(<witchery:ingredient:73>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:blockCosmeticSolid:4>, [<divinerpg:mortumBlock>,<minecraft:stained_glass:15>,<witchery:ingredient:11>,<minecraft:stained_glass:15>], "spiritus 8, desidia 6, praecantatio 6", <witchery:ingredient:73>, 4);
recipes.remove(<witchery:filteredfumefunnel>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:fumefunnel>, [<witchery:ingredient:73>,<Thaumcraft:ItemResource:14>,<Thaumcraft:ItemResource:14>], "potentia 12, praecantatio 8", <witchery:filteredfumefunnel>, 4);

# Attuned Stone
recipes.remove(<witchery:ingredient:10>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Botania:manaResource:9>, [<witchery:ingredient:34>,<minecraft:lava_bucket>], "praecantatio 8, superbia 2", <witchery:ingredient:10>, 2);

# Distillery, Kettle, Spinning Wheel, Altar, Brazier
recipes.remove(<witchery:distilleryidle>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:witchesovenidle>, [<witchery:ingredient:27>,<witchery:ingredient:27>,<witchery:ingredient:10>,<divinerpg:mortumBlock>,<witchery:ingredient:27>], "spiritus 128, ignis 128, fames 64, machina 64, praecantatio 32", <witchery:distilleryidle>, 7);
recipes.remove(<witchery:kettle>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:cauldron>, [<minecraft:stick>,<minecraft:stick>,<Botania:manaResource:16>,<witchery:ingredient:10>,<minecraft:stick>], "aqua 128, ignis 128, fames 64, machina 64, praecantatio 32", <witchery:kettle>, 7);
recipes.remove(<witchery:spinningwheel>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:blockTube:2>, [<minecraft:item_frame>,<minecraft:item_frame>,<witchery:ingredient:10>,<minecraft:stick>,<minecraft:item_frame>], "pannus 128, volatus 128, luxuria 64, machina 64, praecantatio 32", <witchery:spinningwheel>, 7);
recipes.remove(<witchery:altar>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Botania:runeAltar>, [<divinerpg:skythernBlock>,<minecraft:stonebrick:0>,<witchery:ingredient:32>,<witchery:witchlog:0>,<minecraft:stonebrick:0>,<witchery:ingredient:31>], "ordo 64, arbor 64, pannus 64, machina 64, praecantatio 32", <witchery:altar> * 2, 7);
recipes.remove(<witchery:brazier>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:ingredient:64>, [<TConstruct:SearedBlock:2>,<customthings:item:30>,<minecraft:stick>,<divinerpg:mortumBlock>], "spiritus 128, machina 128, ignis 64, perditio 64, praecantatio 32", <witchery:brazier>, 7);

# Null Catalyst
recipes.remove(<witchery:ingredient:130>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <minecraft:nether_star>, [<ThaumicTinkerer:kamiResource:2>,<divinerpg:enderStone>,<minecraft:magma_cream>,<Botania:storage:4>,<divinerpg:enderStone>,<minecraft:magma_cream>], "ignis 128, auram 128, spiritus 128, exanimis 64, permutatio 64, praecantatio 64", <witchery:ingredient:130> * 2, 9);
recipes.addShapeless(<witchery:ingredient:130> * 2, [<witchery:ingredient:130>,<minecraft:magma_cream>,<minecraft:magma_cream>,<minecraft:magma_cream>,<minecraft:magma_cream>,<ThermalFoundation:material:512>,<ThermalFoundation:material:512>,<ThermalFoundation:material:512>,<ThermalFoundation:material:512>]);

# Impregnated Leather & Nullified Leather
recipes.remove(<witchery:ingredient:72>);
mods.botania.RuneAltar.addRecipe(<witchery:ingredient:72>, [<ironbackpacks:treatedLeather>,<witchery:ingredient:34>,<witchery:ingredient:29>,<ironbackpacks:treatedLeather>,<witchery:ingredient:34>,<witchery:ingredient:29>], 10000);
recipes.remove(<witchery:ingredient:131>);
mods.botania.RuneAltar.addRecipe(<witchery:ingredient:131>, [<witchery:ingredient:72>,<witchery:ingredient:130>,<witchery:ingredient:72>,<witchery:ingredient:130>], 25000);

# Quicklime
recipes.remove(<witchery:ingredient:16>);
mods.thaumcraft.Crucible.addRecipe("ENTROPICPROCESSING", <witchery:ingredient:16>, <witchery:ingredient:18>, "ignis 8, gelum 8, perfodio 8, praecantatio 8");
<witchery:ingredient:16>.addTooltip(format.aqua("Crafted in a Crucible using Wood Ash,"));
<witchery:ingredient:16>.addTooltip(format.aqua("8 Gelum, 8 Ignis, 8 Perfodio & 8 Praecantatio."));

# Altar items
recipes.remove(<witchery:ingredient:0>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:ingredient:10>, [<Thaumcraft:blockCandle:4>,<Thaumcraft:blockCandle:4>,<divinerpg:mortumGem>,<Thaumcraft:blockCandle:4>], "lux 32, lucrum 16, praecantatio 16", <witchery:ingredient:0>, 4);
recipes.remove(<witchery:ingredient:1>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:ingredient:10>, [<Thaumcraft:blockJar>,<minecraft:gold_ingot>,<minecraft:gold_block>,<minecraft:gold_ingot>], "lucrum 32, gula 16, praecantatio 16", <witchery:ingredient:1>, 4);
recipes.remove(<witchery:arthana>);
mods.thaumcraft.Arcane.addShaped("RESEARCH", <witchery:arthana>, "ignis 3, perditio 3", [[null,<minecraft:gold_ingot>,null],[<ThaumicTinkerer:kamiResource:3>,<quantumflux:quibitCrystal>,<ThaumicTinkerer:kamiResource:3>],[null,<minecraft:stick>,null]]);
recipes.remove(<witchery:ingredient:151>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Avaritia:Resource:0>, [<witchery:ingredient:150>,<witchery:ingredient:149>,<witchery:ingredient:150>,<witchery:ingredient:149>], "vitreus 32, metallum 16, praecantatio 16", <witchery:ingredient:151>, 4);

# Poppet crafting ingredients
recipes.remove(<witchery:ingredient:7>);
recipes.addShaped(<witchery:ingredient:7> * 2, [[null,null,<minecraft:flint>],[null,<minecraft:bone>,null],[<minecraft:bone>,null,null]]);
recipes.remove(<witchery:poppetshelf>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <minecraft:wool:13>, [<witchery:ingredient:10>,<minecraft:nether_brick>,<witchery:ingredient:10>,<minecraft:nether_brick>], "fabrico 64, pannus 64, infernus 32, praecantatio 32", <witchery:poppetshelf>, 8);

# Poppets
recipes.remove(<witchery:poppet:0>);
recipes.addShaped(<witchery:poppet:0>, [[<Thaumcraft:ItemResource:7>,<witchery:spanishmoss>,<Thaumcraft:ItemResource:7>],[<witchery:ingredient:7>,<AWWayofTime:terrae>,<Botania:manaResource:16>],[<Thaumcraft:ItemResource:7>,<witchery:spanishmoss>,<Thaumcraft:ItemResource:7>]]);
recipes.remove(<witchery:poppet:1>);
recipes.addShapeless(<witchery:poppet:1>, [<witchery:poppet:0>,<TwilightForest:item.yetiBoots>,<EnderIO:itemMaterial:7>,<ExtraUtilities:angelBlock>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<TwilightForest:item.yetiBoots>,<EnderIO:itemMaterial:7>,<ExtraUtilities:angelBlock>], "pannus 8, terra 8, tutamen 8", <witchery:poppet:1>, 5);
recipes.remove(<witchery:poppet:2>);
recipes.addShapeless(<witchery:poppet:2>, [<witchery:poppet:0>,<Botania:rune:0>,<witchery:ingredient:69>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<Botania:rune:0>,<witchery:ingredient:69>], "pannus 8, aqua 8, auram 8", <witchery:poppet:2>, 5);
recipes.remove(<witchery:poppet:3>);
recipes.addShapeless(<witchery:poppet:3>, [<witchery:poppet:0>,<Botania:rune:1>,<witchery:embermoss>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<Botania:rune:1>,<witchery:embermoss>], "pannus 8, ignis 8, infernus 8", <witchery:poppet:3>, 5);
recipes.remove(<witchery:poppet:4>);
recipes.addShapeless(<witchery:poppet:4>, [<witchery:poppet:0>,<minecraft:apple>,<minecraft:speckled_melon>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<minecraft:apple>,<minecraft:speckled_melon>], "pannus 8, fames 8, gula 8", <witchery:poppet:4>, 5);
recipes.remove(<witchery:poppet:5>);
recipes.addShapeless(<witchery:poppet:5>, [<witchery:poppet:0>,<witchery:ingredient:35>,<witchery:ingredient:39>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<witchery:ingredient:35>,<witchery:ingredient:39>], "pannus 8, instrumentum 8, tutamen 8", <witchery:poppet:5>, 5);
recipes.remove(<witchery:poppet:6>);
recipes.addShapeless(<witchery:poppet:6>, [<witchery:poppet:0>,<minecraft:gold_block>,<witchery:ingredient:39>,<witchery:ingredient:29>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<minecraft:gold_block>,<witchery:ingredient:39>,<witchery:ingredient:29>], "pannus 8, mortuus 8, auram 8", <witchery:poppet:6>, 5);
recipes.remove(<witchery:poppet:7>);
recipes.addShapeless(<witchery:poppet:7>, [<witchery:poppet:0>,<minecraft:red_flower>,<witchery:ingredient:22>,<witchery:ingredient:21>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<minecraft:red_flower>,<witchery:ingredient:22>,<witchery:ingredient:21>], "pannus 8, superbia 8, tutamen 8", <witchery:poppet:7>, 5);
recipes.remove(<witchery:poppet:8>);
recipes.addShapeless(<witchery:poppet:8>, [<witchery:poppet:0>,<minecraft:fermented_spider_eye>,<witchery:ingredient:22>,<witchery:ingredient:31>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<minecraft:fermented_spider_eye>,<witchery:ingredient:22>,<witchery:ingredient:31>], "pannus 8, humanus 8, ira 8", <witchery:poppet:8>, 5);
recipes.remove(<witchery:poppet:9>);
recipes.addShapeless(<witchery:poppet:9>, [<witchery:poppet:0>,<witchery:ingredient:24>,<witchery:ingredient:29>,<witchery:ingredient:31>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<witchery:ingredient:24>,<witchery:ingredient:29>,<witchery:ingredient:31>], "pannus 8, bestia 8, exanimis 8", <witchery:poppet:9>, 5);
recipes.remove(<witchery:poppet:10>);
recipes.addShapeless(<witchery:poppet:10>, [<witchery:poppet:0>,<witchery:ingredient:90>,<witchery:ingredient:39>,<witchery:ingredient:67>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<witchery:ingredient:90>,<witchery:ingredient:39>,<witchery:ingredient:67>], "pannus 8, instrumentum 8, alienis 8", <witchery:poppet:10>, 5);
recipes.remove(<witchery:poppet:11>);
recipes.addShapeless(<witchery:poppet:11>, [<witchery:poppet:0>,<witchery:ingredient:35>,<witchery:ingredient:29>,<witchery:ingredient:39>,<customthings:item:33>]);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:poppet:0>, [<witchery:ingredient:35>,<witchery:ingredient:29>,<witchery:ingredient:39>], "pannus 8, tutamen 8, fabrico 8", <witchery:poppet:11>, 5);

# Circle Magic items: Ritual Chalk & Circle Talisman
recipes.remove(<witchery:chalkritual>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Botania:manaResource:10>, [<witchery:ingredient:37>,<witchery:ingredient:16>,<witchery:ingredient:17>,<witchery:ingredient:16>,<witchery:ingredient:37>,<witchery:ingredient:16>,<witchery:ingredient:17>,<witchery:ingredient:16>], "instrumentum 12, ordo 12", <witchery:chalkritual>, 3);
recipes.remove(<witchery:circletalisman>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Botania:manaResource:2>, [<minecraft:gold_ingot>,<minecraft:gold_nugget>,<minecraft:gold_ingot>,<minecraft:gold_nugget>], "lucrum 16, vinculum 16, iter 16, praecantatio 16", <witchery:circletalisman>, 5);

# Brew Bag
recipes.remove(<witchery:brewbag>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:FocusPouch>, [<witchery:ingredient:102>,<witchery:ingredient:72>,<witchery:ingredient:72>,<witchery:ingredient:102>,<witchery:ingredient:72>,<witchery:ingredient:72>], "pannus 16, vinculum 16, vacuos 16, venenum 16", <witchery:brewbag>, 6);

# Werewolf machines & items
recipes.remove(<witchery:wolfaltar>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:deathscowl>, [<witchery:wolfhead:0>,<minecraft:stone>,<witchery:ingredient:156>,<witchery:wolfhead:1>,<minecraft:stone>,<witchery:ingredient:156>], "machina 128, bestia 128, corpus 128, fames 128, praecantatio 64", <witchery:wolfaltar>, 8);
recipes.remove(<witchery:silvervat>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:witchesovenidle>, [<minecraft:water_bucket>,<ProjRed|Exploration:projectred.exploration.stone:10>,<divinerpg:skythernBlock>,<ProjRed|Exploration:projectred.exploration.stone:10>], "machina 128, aqua 128, vitreus 128, metallum 128, praecantatio 64", <witchery:silvervat>, 8);
recipes.remove(<witchery:beartrap>);
recipes.addShaped(<witchery:beartrap>, [[<EnderIO:itemAlloy:6>,<EnderIO:itemAlloy:6>,<EnderIO:itemAlloy:6>],[<EnderIO:blockDarkSteelLadder>,<witchery:ingredient:64>,<EnderIO:blockDarkSteelLadder>],[<EnderIO:itemAlloy:6>,<EnderIO:itemAlloy:6>,<EnderIO:itemAlloy:6>]]);
recipes.remove(<witchery:wolftrap>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:beartrap>, [<witchery:ingredient:130>,<witchery:ingredient:157>,<witchery:ingredient:156>,<witchery:ingredient:157>,<witchery:ingredient:130>,<witchery:ingredient:157>,<witchery:ingredient:156>,<witchery:ingredient:157>], "vinculum 128, fabrico 32, metallum 32", <witchery:wolftrap>, 4);
recipes.remove(<witchery:silversword>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Botania:starSword>, [<witchery:ingredient:157>,<witchery:ingredient:157>,<witchery:ingredient:157>,<witchery:ingredient:157>,<witchery:ingredient:157>,<witchery:ingredient:157>,<witchery:ingredient:157>,<witchery:ingredient:157>], "telum 32, bestia 32, corpus 32, metallum 32", <witchery:silversword>, 5);

# Vampire machines & items
recipes.remove(<witchery:daylightcollector>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <Thaumcraft:ItemResonator>, [<EnderIO:itemAlloy:0>,<EnderIO:itemAlloy:0>,<minecraft:repeater>,<EnderIO:itemAlloy:0>,<minecraft:daylight_detector>,<EnderIO:itemAlloy:0>,<minecraft:repeater>,<EnderIO:itemAlloy:0>], "lux 12, metallum 12", <witchery:daylightcollector>, 3);
recipes.remove(<witchery:coffin>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <divinerpg:nightmareBed>, [<customthings:block2:0>,<minecraft:heavy_weighted_pressure_plate>,<customthings:block2:0>,<minecraft:heavy_weighted_pressure_plate>], "desidia 64, tenebrae 32", <witchery:coffin>, 6);
recipes.remove(<witchery:canesword>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:silversword>, [<minecraft:gold_ingot>,<witchery:ingredient:161>,<witchery:ingredient:161>,], "telum 128, fames 64, superbia 64", <witchery:canesword>, 7);

# Dream Weavers
recipes.remove(<witchery:ingredient:3>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <minecraft:item_frame>, [<witchery:ingredient:29>,<minecraft:potion:16458>,<witchery:ingredient:100>,<minecraft:feather>,<witchery:ingredient:101>,<minecraft:feather>,<witchery:ingredient:100>,<minecraft:potion:16450>], "pannus 32, desidia 32, motus 32", <witchery:ingredient:3>, 5);
recipes.remove(<witchery:ingredient:4>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <minecraft:item_frame>, [<witchery:ingredient:29>,<minecraft:potion:16456>,<witchery:ingredient:100>,<minecraft:feather>,<witchery:ingredient:101>,<minecraft:feather>,<witchery:ingredient:100>,<minecraft:potion:16457>], "pannus 32, desidia 32, perfodio 32", <witchery:ingredient:4>, 5);
recipes.remove(<witchery:ingredient:5>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <minecraft:item_frame>, [<witchery:ingredient:29>,<witchery:ingredient:103>,<witchery:ingredient:100>,<minecraft:feather>,<witchery:ingredient:101>,<minecraft:feather>,<witchery:ingredient:100>,<minecraft:potion:16421>], "pannus 32, desidia 32, fames 32", <witchery:ingredient:5>, 5);
recipes.remove(<witchery:ingredient:6>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <minecraft:item_frame>, [<witchery:ingredient:29>,<minecraft:potion:16454>,<witchery:ingredient:101>,<minecraft:feather>,<witchery:ingredient:101>,<minecraft:feather>,<witchery:ingredient:101>,<minecraft:potion:16452>], "pannus 32, desidia 32, lux 32", <witchery:ingredient:6>, 5);
recipes.remove(<witchery:ingredient:104>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <minecraft:item_frame>, [<witchery:ingredient:29>,<witchery:ingredient:95>,<witchery:ingredient:101>,<minecraft:feather>,<witchery:ingredient:101>,<minecraft:feather>,<witchery:ingredient:96>,<minecraft:potion:16452>], "pannus 32, desidia 32, superbia 32", <witchery:ingredient:104>, 5);

# Graveyard Dust
recipes.remove(<witchery:ingredient:128>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:ingredient:66>, [<witchery:ingredient:14>,<witchery:ingredient:18>,<minecraft:dye:15>], "perditio 8, exanimis 8, spiritus 8, praecantatio 8", <witchery:ingredient:128> * 4, 3);

# Boline
recipes.remove(<witchery:boline>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <TConstruct:materials:8>, [<EnderIO:itemAlloy:0>,<minecraft:bone>,<minecraft:emerald>,<minecraft:bone>], "metallum 8, spiritus 8", <witchery:boline>, 5);

# Koboldite
recipes.remove(<witchery:kobolditepickaxe>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <divinerpg:wildwoodPickaxe>, [<witchery:ingredient:11>,<witchery:ingredient:150>,<minecraft:lava_bucket>,<minecraft:stick>,<minecraft:lava_bucket>,<witchery:ingredient:150>], "perfodio 32, instrumentum 16, invidia 16", <witchery:kobolditepickaxe>, 6);
recipes.addShapeless(<witchery:ingredient:149> * 9, [<witchery:ingredient:150>]);

# Witch Hunter Armor (Silvered)
recipes.remove(<witchery:hunterhatsilvered>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:hunterhat>, [<witchery:ingredient:156>,<witchery:ingredient:157>,<witchery:ingredient:156>,<witchery:ingredient:157>,<Botania:manaResource:16>,<witchery:ingredient:157>,<witchery:ingredient:156>,<witchery:ingredient:157>], "tutamen 16, humanus 16, exanimis 16", <witchery:hunterhatsilvered>, 6);
recipes.remove(<witchery:huntercoatsilvered>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:huntercoat>, [<witchery:ingredient:156>,<witchery:ingredient:157>,<witchery:ingredient:156>,<witchery:ingredient:157>,<Botania:manaResource:16>,<witchery:ingredient:157>,<witchery:ingredient:156>,<witchery:ingredient:157>], "tutamen 16, humanus 16, exanimis 16", <witchery:huntercoatsilvered>, 6);
recipes.remove(<witchery:hunterlegssilvered>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:hunterlegs>, [<witchery:ingredient:156>,<witchery:ingredient:157>,<witchery:ingredient:156>,<witchery:ingredient:157>,<Botania:manaResource:16>,<witchery:ingredient:157>,<witchery:ingredient:156>,<witchery:ingredient:157>], "tutamen 16, humanus 16, exanimis 16", <witchery:hunterlegssilvered>, 6);
recipes.remove(<witchery:hunterbootssilvered>);
mods.thaumcraft.Infusion.addRecipe("RESEARCH", <witchery:hunterboots>, [<witchery:ingredient:156>,<witchery:ingredient:157>,<witchery:ingredient:156>,<witchery:ingredient:157>,<Botania:manaResource:16>,<witchery:ingredient:157>,<witchery:ingredient:156>,<witchery:ingredient:157>], "tutamen 16, humanus 16, exanimis 16", <witchery:hunterbootssilvered>, 6);

# Warm Blood
val orb = <ore:CreativeOrbs>;
orb.add(<AWWayofTime:creativeFiller>);
orb.add(<Avaritia:Orb_Armok>);
recipes.addShaped(<witchery:ingredient:163> * 2, [[<customthings:block0:3>,<witchery:ingredient:80>,<customthings:block0:3>],[<AWWayofTime:bloodMagicBaseItems:27>,orb,<AWWayofTime:bloodMagicBaseItems:27>],[<customthings:block0:3>,<witchery:ingredient:80>,<customthings:block0:3>]]);

# Infinity Egg
recipes.addShapedMirrored(<witchery:infinityegg>, [[<minecraft:dragon_egg>,<witchery:ingredient:163>,<minecraft:dragon_egg>],[<witchery:ingredient:2>,orb,<witchery:ingredient:151>],[<minecraft:dragon_egg>,<AWWayofTime:creativeDagger>,<minecraft:dragon_egg>]]);

# Koboldite Nugget
mods.thermalexpansion.Smelter.addRecipe(8000, <witchery:ingredient:148> * 6, <witchery:ingredient:17>, <witchery:ingredient:149> * 6);
recipes.addShaped(<witchery:ingredient:150>, [[<witchery:ingredient:149>,<witchery:ingredient:149>,<witchery:ingredient:149>],[<witchery:ingredient:149>,<witchery:ingredient:149>,<witchery:ingredient:149>],[<witchery:ingredient:149>,<witchery:ingredient:149>,<witchery:ingredient:149>]]);

# Koboldite Block
recipes.addShaped(<customthings:block2:2>, [[<witchery:ingredient:150>,<witchery:ingredient:150>,<witchery:ingredient:150>],[<witchery:ingredient:150>,<witchery:ingredient:150>,<witchery:ingredient:150>],[<witchery:ingredient:150>,<witchery:ingredient:150>,<witchery:ingredient:150>]]);
recipes.addShapeless(<witchery:ingredient:150> * 9, [<customthings:block2:2>]);

# Kobold Glass
recipes.addShaped(<customthings:block3:1> * 4, [[<customthings:block0:1>,<customthings:block2:2>,<customthings:block0:1>],[<customthings:block2:2>,<ore:blockGlass>,<customthings:block2:2>],[<customthings:block0:1>,<customthings:block2:2>,<customthings:block0:1>]]);

print("ENDING Witchery.zs");