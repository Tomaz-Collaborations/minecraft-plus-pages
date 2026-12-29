import crafttweaker.api.recipe.FurnaceRecipeManager;

//========================================================================================== VANILLA CHANGES ====================================================================================================//

//#--> Removing Crafts...

//============================== RECIPES OF ITEM BANING ========================================//

//craftingTable.remove(<item:minecraft:bread>);
//furnace.remove(<item:minecraft:nether_brick>);
//blastFurnace.removeAll();

//============================== RECIPES TO BE REBALANCED ========================================//

craftingTable.remove(<item:minecraft:arrow>);
craftingTable.remove(<item:minecraft:shield>);
craftingTable.remove(<item:minecraft:powered_rail>);
craftingTable.remove(<item:minecraft:detector_rail>);
craftingTable.remove(<item:minecraft:activator_rail>);
craftingTable.remove(<item:minecraft:trident>);
craftingTable.remove(<item:minecraft:bundle>);
craftingTable.remove(<item:minecraft:crafter>);
craftingTable.remove(<item:minecraft:straw_bed>);
craftingTable.remove(<item:minecraft:lead>);
craftingTable.remove(<item:minecraft:honey_bottle>);
craftingTable.remove(<item:minecraft:rail>);
craftingTable.remove(<item:minecraft:scaffolding>);
craftingTable.remove(<item:minecraft:ender_chest>);
craftingTable.remove(<item:minecraft:end_crystal>);
craftingTable.remove(<item:minecraft:furnace_minecart>);
furnace.remove(<item:minecraft:green_dye>);
furnace.remove(<item:minecraft:dried_kelp>);
smoker.remove(<item:minecraft:green_dye>);
smoker.remove(<item:minecraft:dried_kelp>);
blastFurnace.remove(<item:minecraft:green_dye>);
blastFurnace.remove(<item:minecraft:dried_kelp>);

//#--> Adding Crafts...

//============================== RECIPES BALANCING ========================================//

smoker.addJsonRecipe("green_dye0", {
    ingredient: <item:minecraft:cactus>,
    result: <item:minecraft:green_dye>.registryName,
    experience: 0.0 as float,
    cookingtime:100
});
smoker.addJsonRecipe("dried_kelp0", {
    ingredient: <item:minecraft:kelp>,
    result: <item:minecraft:dried_kelp>.registryName,
    experience: 0.0 as float,
    cookingtime:50
});
furnace.addJsonRecipe("green_dye1", {
    ingredient: <item:minecraft:cactus>,
    result: <item:minecraft:green_dye>.registryName,
    experience: 0.0 as float,
    cookingtime:160
});
furnace.addJsonRecipe("dried_kelp1", {
    ingredient: <item:minecraft:kelp>,
    result: <item:minecraft:dried_kelp>.registryName,
    experience: 0.0 as float,
    cookingtime:80
});
craftingTable.addShapeless("string0", <item:minecraft:string> * 1, [<tag:items:minecraft:wool>]);
craftingTable.addShapeless("wheat_seeds_0", <item:minecraft:wheat_seeds> * 4, [<item:minecraft:wheat>, <item:minecraft:wheat>]);
craftingTable.addShapeless("wheat_seeds_1", <item:minecraft:wheat_seeds> * 2, [<item:minecraft:wheat>]);
craftingTable.addShaped("grass_block_0", <item:minecraft:grass_block>, [
    [<item:minecraft:wheat_seeds>, <item:minecraft:bone_meal>],
    [<item:minecraft:dirt>]
]);
craftingTable.addShaped("mycelium_0", <item:minecraft:mycelium>, [
    [<item:minecraft:wheat_seeds>, <item:minecraft:redstone>],
    [<item:minecraft:dirt>, <item:minecraft:gray_dye>]
]);
craftingTable.addShaped("podzol_0", <item:minecraft:podzol>, [
    [<item:minecraft:wheat_seeds>, <item:minecraft:dead_bush>],
    [<item:minecraft:dirt>, <item:minecraft:gray_dye>]
]);
craftingTable.addShaped("name_tag_0", <item:minecraft:name_tag>, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:string>],
    [<item:minecraft:air>, <item:minecraft:paper>, <item:minecraft:air>],
    [<item:minecraft:paper>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("saddle_0", <item:minecraft:saddle>, [
    [<item:minecraft:leather>, <item:minecraft:leather>, <item:minecraft:leather>],
    [<item:minecraft:string>, <item:minecraft:air>, <item:minecraft:string>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:stick>]
]);
craftingTable.addShaped("arrow_0", <item:minecraft:arrow> * 8, [
    [<item:minecraft:air>, <item:minecraft:flint>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:feather>, <item:minecraft:air>]
]);
craftingTable.addShaped("arrow_1", <item:minecraft:arrow> * 32, [
    [<item:minecraft:iron_block>, <item:minecraft:flint>, <item:minecraft:lapis_block>],
    [<item:minecraft:iron_block>, <item:minecraft:stick>, <item:minecraft:lapis_block>],
    [<item:minecraft:air>, <item:minecraft:feather>, <item:minecraft:air>]
]);
craftingTable.addShaped("basic_rail0", <item:minecraft:rail> * 16, [
    [<item:minecraft:iron_ingot>, <item:minecraft:air>, <item:minecraft:iron_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:stick>, <item:minecraft:iron_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:air>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("basic_rail1", <item:minecraft:rail> * 48, [
    [<item:minecraft:iron_ingot>, <item:minecraft:raw_copper_block>, <item:minecraft:iron_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:stick>, <item:minecraft:iron_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:raw_copper_block>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("powered_rail", <item:minecraft:powered_rail> * 16, [
    [<item:minecraft:gold_ingot>, <item:minecraft:redstone>, <item:minecraft:gold_ingot>],
    [<item:minecraft:gold_ingot>, <item:minecraft:stick>, <item:minecraft:gold_ingot>],
    [<item:minecraft:gold_ingot>, <item:minecraft:redstone>, <item:minecraft:gold_ingot>]
]);
craftingTable.addShaped("detector_rail", <item:minecraft:detector_rail> * 16, [
    [<item:minecraft:iron_ingot>, <item:minecraft:air>, <item:minecraft:iron_ingot>],
    [<item:minecraft:copper_ingot>, <item:minecraft:stone_pressure_plate>, <item:minecraft:copper_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:redstone>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("activator_rail", <item:minecraft:activator_rail> * 16, [
    [<item:minecraft:iron_ingot>, <item:minecraft:redstone_torch>, <item:minecraft:iron_ingot>],
    [<item:minecraft:copper_ingot>, <item:minecraft:stick>, <item:minecraft:copper_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:redstone_torch>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("turtle_egg_0", <item:minecraft:turtle_egg> * 1, [
    [<item:minecraft:egg>, <item:minecraft:seagrass>, <item:minecraft:brush>],
    [<item:minecraft:scute>, <item:minecraft:golden_apple>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShapeless("cobblestone_to_deepslate0", <item:minecraft:cobblestone> * 1, [<item:minecraft:cobbled_deepslate>]);
craftingTable.addShapeless("deepslate_to_cobblestone0", <item:minecraft:cobbled_deepslate> * 1, [<item:minecraft:cobblestone>]);
craftingTable.addShapeless("mossy_to_cobblestone0", <item:minecraft:cobblestone> * 1, [<item:minecraft:mossy_cobblestone>]);
craftingTable.addShapeless("mossy_to_bricks0", <item:minecraft:stone_bricks> * 1, [<item:minecraft:mossy_stone_bricks>]);
craftingTable.addShapeless("granite_to_cobblestone0", <item:minecraft:cobblestone> * 1, [<item:minecraft:granite>]);
craftingTable.addShapeless("diorite_to_cobblestone0", <item:minecraft:cobblestone> * 1, [<item:minecraft:diorite>]);
craftingTable.addShapeless("andesite_to_cobblestone0", <item:minecraft:cobblestone> * 1, [<item:minecraft:andesite>]);
craftingTable.addShapeless("tuff_to_cobblestone0", <item:minecraft:cobblestone> * 1, [<item:minecraft:tuff>]);
craftingTable.addShapeless("tuff0", <item:minecraft:tuff> * 1, [<item:minecraft:cobblestone>, <item:minecraft:andesite>]);
craftingTable.addShaped("stardew_bed0", <item:minecraft:straw_bed> * 8, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:hay_block>, <item:minecraft:hay_block>, <item:minecraft:hay_block>],
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("lead0", <item:minecraft:lead> * 1, [
    [<item:minecraft:string>, <item:minecraft:string>, <item:minecraft:air>],
    [<item:minecraft:string>, <item:minecraft:slime_ball>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:string>]
]);
craftingTable.addShaped("scaffolding0", <item:minecraft:scaffolding> * 8, [
    [<item:minecraft:bamboo>, <item:minecraft:string>, <item:minecraft:bamboo>],
    [<item:minecraft:bamboo>, <item:minecraft:air>, <item:minecraft:bamboo>],
    [<item:minecraft:bamboo>, <item:minecraft:air>, <item:minecraft:bamboo>]
]);
craftingTable.addShaped("ender_chest0", <item:minecraft:ender_chest> * 1, [
    [<item:minecraft:ender_pearl>, <item:minecraft:obsidian>, <item:minecraft:ender_pearl>],
    [<item:minecraft:obsidian>, <item:minecraft:chest>, <item:minecraft:obsidian>],
    [<item:minecraft:ender_pearl>, <item:minecraft:obsidian>, <item:minecraft:ender_pearl>]
]);
craftingTable.addShaped("trident0", <item:minecraft:trident> * 1, [
    [<item:minecraft:air>, <item:bettertridents:trident_fragment>, <item:bettertridents:trident_fragment>],
    [<item:minecraft:air>, <item:minecraft:prismarine_shard>, <item:bettertridents:trident_fragment>],
    [<item:minecraft:prismarine_shard>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("trident1", <item:minecraft:trident> * 1, [
    [<item:minecraft:air>, <item:friendsandfoes:barnacle_tooth>, <item:friendsandfoes:barnacle_tooth>],
    [<item:minecraft:air>, <item:minecraft:prismarine_shard>, <item:friendsandfoes:barnacle_tooth>],
    [<item:minecraft:prismarine_shard>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShapeless("firework0", <item:minecraft:firework_rocket>.withTag({Fireworks: {Flight: 1}}) * 3, [<item:minecraft:paper>, <item:minecraft:gunpowder>]);
craftingTable.addShapeless("firework_star0", <item:minecraft:firework_star> * 1, [<item:minecraft:white_dye>, <item:minecraft:gunpowder>]);
craftingTable.addShapeless("honey_bottle0", <item:minecraft:honey_bottle> * 4, [<item:minecraft:honey_block>]);
craftingTable.addShapeless("waxed_copper_lantern0", <item:minecraft:waxed_copper_lantern> * 1, [<item:minecraft:copper_lantern>, <item:minecraft:honeycomb>]);
craftingTable.addShapeless("waxed_copper_lantern1", <item:minecraft:waxed_exposed_copper_lantern> * 1, [<item:minecraft:exposed_copper_lantern>, <item:minecraft:honeycomb>]);
craftingTable.addShapeless("waxed_copper_lantern2", <item:minecraft:waxed_weathered_copper_lantern> * 1, [<item:minecraft:weathered_copper_lantern>, <item:minecraft:honeycomb>]);
craftingTable.addShapeless("waxed_copper_lantern3", <item:minecraft:waxed_oxidized_copper_lantern> * 1, [<item:minecraft:oxidized_copper_lantern>, <item:minecraft:honeycomb>]);





//========================================================================================== OTHER MODS CHANGES ====================================================================================================//

//============================== CHALKS ========================================//

//#--> Adding Crafts...

craftingTable.addShapeless("chalk0", <item:chalk:brown_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:brown_dye>]);
craftingTable.addShapeless("chalk1", <item:chalk:white_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:white_dye>]);
craftingTable.addShapeless("chalk2", <item:chalk:green_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:green_dye>]);
craftingTable.addShapeless("chalk3", <item:chalk:black_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:black_dye>]);
craftingTable.addShapeless("chalk4", <item:chalk:cyan_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:cyan_dye>]);
craftingTable.addShapeless("chalk5", <item:chalk:lime_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:lime_dye>]);
craftingTable.addShapeless("chalk6", <item:chalk:red_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:red_dye>]);
craftingTable.addShapeless("chalk7", <item:chalk:blue_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:blue_dye>]);
craftingTable.addShapeless("chalk8", <item:chalk:magenta_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:magenta_dye>]);
craftingTable.addShapeless("chalk9", <item:chalk:yellow_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:yellow_dye>]);
craftingTable.addShapeless("chalk10", <item:chalk:light_blue_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:light_blue_dye>]);
craftingTable.addShapeless("chalk11", <item:chalk:orange_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:orange_dye>]);
craftingTable.addShapeless("chalk12", <item:chalk:light_gray_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:light_gray_dye>]);
craftingTable.addShapeless("chalk13", <item:chalk:gray_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:gray_dye>]);
craftingTable.addShapeless("chalk14", <item:chalk:purple_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:purple_dye>]);
craftingTable.addShapeless("chalk15", <item:chalk:pink_chalk> * 1, [<item:minecraft:bone_block>, <item:minecraft:pink_dye>]);
craftingTable.addShapeless("chalk0b", <item:chalk:brown_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:brown_dye>]);
craftingTable.addShapeless("chalk1b", <item:chalk:white_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:white_dye>]);
craftingTable.addShapeless("chalk2b", <item:chalk:green_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:green_dye>]);
craftingTable.addShapeless("chalk3b", <item:chalk:black_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:black_dye>]);
craftingTable.addShapeless("chalk4b", <item:chalk:cyan_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:cyan_dye>]);
craftingTable.addShapeless("chalk5b", <item:chalk:lime_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:lime_dye>]);
craftingTable.addShapeless("chalk6b", <item:chalk:red_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:red_dye>]);
craftingTable.addShapeless("chalk7b", <item:chalk:blue_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:blue_dye>]);
craftingTable.addShapeless("chalk8b", <item:chalk:magenta_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:magenta_dye>]);
craftingTable.addShapeless("chalk9b", <item:chalk:yellow_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:yellow_dye>]);
craftingTable.addShapeless("chalk10b", <item:chalk:light_blue_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:light_blue_dye>]);
craftingTable.addShapeless("chalk11b", <item:chalk:orange_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:orange_dye>]);
craftingTable.addShapeless("chalk12b", <item:chalk:light_gray_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:light_gray_dye>]);
craftingTable.addShapeless("chalk13b", <item:chalk:gray_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:gray_dye>]);
craftingTable.addShapeless("chalk14b", <item:chalk:purple_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:purple_dye>]);
craftingTable.addShapeless("chalk15b", <item:chalk:pink_chalk> * 1, [<item:minecraft:clay>, <item:minecraft:pink_dye>]);





//============================== CHUNKY MCCHUNKYFACE ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:chunkymcchunkface:chunk_loader>);

//#--> Adding Crafts...

craftingTable.addShaped("chunk_loader0", <item:chunkymcchunkface:chunk_loader> * 1, [
    [<item:minecraft:gold_block>, <item:minecraft:obsidian>, <item:minecraft:gold_block>],
    [<tag:items:forge:glass>, <item:minecraft:diamond_block>, <tag:items:forge:glass>],
    [<item:minecraft:gold_block>, <item:minecraft:obsidian>, <item:minecraft:gold_block>]
]);





//============================== CRITTERS AND COMPANIONS ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:crittersandcompanions:grappling_hook>);
craftingTable.remove(<item:crittersandcompanions:pearl_necklace_1>);
craftingTable.remove(<item:crittersandcompanions:pearl_necklace_2>);
craftingTable.remove(<item:crittersandcompanions:pearl_necklace_3>);

//#--> Adding Crafts...

craftingTable.addShaped("peal_necklace1", <item:crittersandcompanions:pearl_necklace_1> * 1, [
    [<item:minecraft:air>, <item:crittersandcompanions:pearl>, <item:minecraft:air>],
    [<item:crittersandcompanions:pearl>, <item:minecraft:air>, <item:crittersandcompanions:pearl>],
    [<item:minecraft:air>, <item:crittersandcompanions:pearl>, <item:minecraft:air>]
]);
craftingTable.addShapeless("peal_necklace2", <item:crittersandcompanions:pearl_necklace_2> * 1, [<item:crittersandcompanions:pearl_necklace_1>, <item:crittersandcompanions:pearl_necklace_1>]);
craftingTable.addShapeless("peal_necklace3", <item:crittersandcompanions:pearl_necklace_3> * 1, [<item:crittersandcompanions:pearl_necklace_2>, <item:crittersandcompanions:pearl_necklace_2>]);





//============================== NIF'S QUIVERS+ ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:nyfsquiver:basic_quiver>);
craftingTable.remove(<item:nyfsquiver:iron_quiver>);
craftingTable.remove(<item:nyfsquiver:copper_quiver>);
craftingTable.remove(<item:nyfsquiver:gold_quiver>);
craftingTable.remove(<item:nyfsquiver:diamond_quiver>);
craftingTable.remove(<item:nyfsquiver:netherite_quiver>);

//#--> Adding Crafts...

craftingTable.addShaped("quiver0", <item:nyfsquiver:basic_quiver> * 1, [
    [<item:minecraft:air>, <item:minecraft:copper_ingot>, <item:minecraft:feather>],
    [<item:minecraft:iron_ingot>, <item:minecraft:leather>, <item:minecraft:copper_ingot>],
    [<item:minecraft:leather>, <item:minecraft:iron_ingot>, <item:minecraft:air>]
]);





//============================== QUARK ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:quark:ender_watcher>);
craftingTable.remove(<item:quark:iron_rod>);

//#--> Adding Crafts...

craftingTable.addShaped("ender_watcher0", <item:quark:ender_watcher> * 1, [
    [<item:minecraft:obsidian>, <item:minecraft:redstone>, <item:minecraft:obsidian>],
    [<item:minecraft:redstone>, <item:minecraft:ender_pearl>, <item:minecraft:redstone>],
    [<item:minecraft:obsidian>, <item:minecraft:redstone>, <item:minecraft:obsidian>]
]);
craftingTable.addShaped("iron_rod0", <item:quark:iron_rod> * 1, [
    [<item:minecraft:air>, <item:minecraft:iron_ingot>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:iron_ingot>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:iron_bars>, <item:minecraft:air>]
]);





//============================== EXTRA SHIELDS ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:extrashields:wooden_shield>);
craftingTable.remove(<item:extrashields:golden_shield>);
craftingTable.remove(<item:extrashields:copper_shield>);
craftingTable.remove(<item:extrashields:iron_shield>);
craftingTable.remove(<item:extrashields:diamond_shield>);

//#--> Adding Crafts...

craftingTable.addShaped("stone_shield0", <item:minecraft:shield> * 1, [
    [<tag:items:minecraft:planks>, <item:minecraft:copper_ingot>, <tag:items:minecraft:planks>],
    [<tag:items:minecraft:planks>, <item:minecraft:copper_ingot>, <tag:items:minecraft:planks>],
    [<item:minecraft:armor_stand>, <tag:items:minecraft:planks>, <item:minecraft:armor_stand>]
]);
craftingTable.addShaped("wooden_shield0", <item:extrashields:wooden_shield> * 1, [
    [<tag:items:minecraft:planks>, <tag:items:minecraft:logs>, <tag:items:minecraft:planks>],
    [<tag:items:minecraft:planks>, <tag:items:minecraft:logs>, <tag:items:minecraft:planks>],
    [<item:minecraft:air>, <tag:items:minecraft:planks>, <item:minecraft:air>]
]);
craftingTable.addShaped("copper_shield0", <item:extrashields:copper_shield> * 1, [
    [<tag:items:minecraft:planks>, <item:minecraft:copper_ingot>, <tag:items:minecraft:planks>],
    [<tag:items:minecraft:planks>, <item:minecraft:copper_ingot>, <tag:items:minecraft:planks>],
    [<item:minecraft:air>, <tag:items:minecraft:planks>, <item:minecraft:air>]
]);
craftingTable.addShaped("golden_shield0", <item:extrashields:golden_shield> * 1, [
    [<tag:items:minecraft:planks>, <item:minecraft:gold_ingot>, <tag:items:minecraft:planks>],
    [<tag:items:minecraft:planks>, <item:minecraft:gold_ingot>, <tag:items:minecraft:planks>],
    [<item:minecraft:air>, <tag:items:minecraft:planks>, <item:minecraft:air>]
]);
craftingTable.addShaped("iron_shield0", <item:extrashields:iron_shield> * 1, [
    [<tag:items:minecraft:planks>, <item:minecraft:iron_ingot>, <tag:items:minecraft:planks>],
    [<tag:items:minecraft:planks>, <item:minecraft:iron_ingot>, <tag:items:minecraft:planks>],
    [<item:minecraft:air>, <tag:items:minecraft:planks>, <item:minecraft:air>]
]);
craftingTable.addShaped("diamond_shield0", <item:extrashields:diamond_shield> * 1, [
    [<tag:items:minecraft:planks>, <item:minecraft:diamond>, <tag:items:minecraft:planks>],
    [<tag:items:minecraft:planks>, <item:minecraft:diamond>, <tag:items:minecraft:planks>],
    [<item:minecraft:air>, <tag:items:minecraft:planks>, <item:minecraft:air>]
]);





//============================== SIMPLE HATS ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:simplehats:hatbag_common>);
craftingTable.remove(<item:simplehats:hatbag_uncommon>);
craftingTable.remove(<item:simplehats:hatbag_rare>);
craftingTable.remove(<item:simplehats:hatbag_epic>);
craftingTable.remove(<item:simplehats:hatbag_easter>);
craftingTable.remove(<item:simplehats:hatbag_summer>);
craftingTable.remove(<item:simplehats:hatbag_halloween>);
craftingTable.remove(<item:simplehats:hatbag_festive>);
craftingTable.remove(<item:simplehats:hatscraps_common>);
craftingTable.remove(<item:simplehats:hatscraps_uncommon>);
craftingTable.remove(<item:simplehats:hatscraps_rare>);
craftingTable.remove(<item:simplehats:hatscraps_easter>);
craftingTable.remove(<item:simplehats:hatscraps_summer>);
craftingTable.remove(<item:simplehats:hatscraps_halloween>);
craftingTable.remove(<item:simplehats:hatscraps_festive>);





//============================== SMALL SHIPS ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:smallships:jungle_cog>);
craftingTable.remove(<item:smallships:jungle_brigg>);
craftingTable.remove(<item:smallships:jungle_galley>);
craftingTable.remove(<item:smallships:jungle_drakkar>);
craftingTable.remove(<item:smallships:acacia_cog>);
craftingTable.remove(<item:smallships:acacia_brigg>);
craftingTable.remove(<item:smallships:acacia_galley>);
craftingTable.remove(<item:smallships:acacia_drakkar>);
craftingTable.remove(<item:smallships:cherry_cog>);
craftingTable.remove(<item:smallships:cherry_brigg>);
craftingTable.remove(<item:smallships:cherry_galley>);
craftingTable.remove(<item:smallships:cherry_drakkar>);
craftingTable.remove(<item:smallships:dark_oak_cog>);
craftingTable.remove(<item:smallships:dark_oak_brigg>);
craftingTable.remove(<item:smallships:dark_oak_galley>);
craftingTable.remove(<item:smallships:dark_oak_drakkar>);
craftingTable.remove(<item:smallships:mangrove_cog>);
craftingTable.remove(<item:smallships:mangrove_brigg>);
craftingTable.remove(<item:smallships:mangrove_galley>);
craftingTable.remove(<item:smallships:mangrove_drakkar>);
craftingTable.remove(<item:smallships:bamboo_cog>);
craftingTable.remove(<item:smallships:bamboo_brigg>);
craftingTable.remove(<item:smallships:bamboo_galley>);
craftingTable.remove(<item:smallships:bamboo_drakkar>);
craftingTable.remove(<item:smallships:cannon_ball>);

//#--> Adding Crafts...

craftingTable.addShaped("cannon_ball0", <item:smallships:cannon_ball> * 8, [
    [<item:minecraft:iron_nugget>, <item:minecraft:iron_nugget>, <item:minecraft:iron_nugget>],
    [<item:minecraft:iron_nugget>, <item:minecraft:gunpowder>, <item:minecraft:iron_nugget>],
    [<item:minecraft:iron_nugget>, <item:minecraft:iron_nugget>, <item:minecraft:iron_nugget>]
]);





//============================== TOOL BELT ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:toolbelt:pouch>);

//#--> Adding Crafts...

craftingTable.addShaped("toolbelt_pouch", <item:toolbelt:pouch>, [
    [<item:minecraft:string>, <item:minecraft:gold_block>, <item:minecraft:string>],
    [<item:minecraft:leather>, <item:minecraft:shears>, <item:minecraft:leather>],
    [<item:minecraft:leather>, <item:minecraft:leather>, <item:minecraft:leather>]
]);





//============================== BETTER MINECARTS ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:betterminecarts:crafting_minecart_item>);
craftingTable.remove(<item:betterminecarts:steam_locomotive>);
craftingTable.remove(<item:betterminecarts:signal_rail>);
craftingTable.remove(<item:betterminecarts:crossed_rail>);
craftingTable.remove(<item:betterminecarts:dead_end>);

//#--> Adding Crafts...

craftingTable.addShaped("signal_rail3", <item:betterminecarts:signal_rail> * 16, [
    [<item:minecraft:iron_ingot>, <item:minecraft:stone_pressure_plate>, <item:minecraft:iron_ingot>],
    [<item:minecraft:copper_ingot>, <item:minecraft:redstone>, <item:minecraft:copper_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:stone_pressure_plate>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("deadend_rail0", <item:betterminecarts:dead_end> * 8, [
    [<item:minecraft:air>, <item:minecraft:air>, <tag:items:minecraft:planks>],
    [<item:minecraft:air>, <item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:stick>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("crossed_rail0", <item:betterminecarts:crossed_rail> * 8, [
    [<item:minecraft:copper_ingot>, <item:minecraft:stick>, <item:minecraft:iron_ingot>],
    [<item:minecraft:stick>, <item:minecraft:stick>, <item:minecraft:stick>],
    [<item:minecraft:iron_ingot>, <item:minecraft:stick>, <item:minecraft:copper_ingot>]
]);
craftingTable.addShapeless("biodiesel0", <item:betterminecarts:bio_diesel_fuel> * 1, [<item:minecraft:glass_bottle>, <item:minecraft:sugar_cane>, <item:minecraft:sugar_cane>]);
craftingTable.addShapeless("biodiesel1", <item:betterminecarts:bio_diesel_fuel> * 1, [<item:minecraft:glass_bottle>, <item:minecraft:sweet_berries>, <item:minecraft:sweet_berries>, <item:minecraft:sweet_berries>]);





//============================== MORE MINECART AND RAILS ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:moreminecarts:cross_rail>);
craftingTable.remove(<item:moreminecarts:projector_rail>);
craftingTable.remove(<item:moreminecarts:wooden_rail>);
craftingTable.remove(<item:moreminecarts:wooden_rail_turn>);
craftingTable.remove(<item:moreminecarts:wooden_parallel_rail>);
craftingTable.remove(<item:moreminecarts:wooden_cross_rail>);
craftingTable.remove(<item:moreminecarts:wooden_projector_rail>);
craftingTable.remove(<item:moreminecarts:maglev_rail>);
craftingTable.remove(<item:moreminecarts:maglev_rail_turn>);
craftingTable.remove(<item:moreminecarts:maglev_parallel_rail>);
craftingTable.remove(<item:moreminecarts:maglev_cross_rail>);
craftingTable.remove(<item:moreminecarts:maglev_projector_rail>);
craftingTable.remove(<item:moreminecarts:maglev_powered_rail>);
craftingTable.remove(<item:moreminecarts:lightspeed_rail>);
craftingTable.remove(<item:moreminecarts:lightspeed_cross_rail>);
craftingTable.remove(<item:moreminecarts:lightspeed_powered_rail>);
craftingTable.remove(<item:moreminecarts:bioluminescent_rail>);
craftingTable.remove(<item:moreminecarts:arithmetic_rail>);
craftingTable.remove(<item:moreminecarts:pearl_stasis_minecart>);
craftingTable.remove(<item:moreminecarts:flag_cart>);
craftingTable.remove(<item:moreminecarts:campfire_cart>);
craftingTable.remove(<item:moreminecarts:soulfire_cart>);
craftingTable.remove(<item:moreminecarts:wooden_pushcart>);
craftingTable.remove(<item:moreminecarts:iron_pushcart>);
craftingTable.remove(<item:moreminecarts:silica_steel_block>);
craftingTable.remove(<item:moreminecarts:chunkrodite_block>);
craftingTable.remove(<item:moreminecarts:corrugated_silica_steel>);
craftingTable.remove(<item:moreminecarts:silica_steel_pillar>);
craftingTable.remove(<item:moreminecarts:organic_glass>);
craftingTable.remove(<item:moreminecarts:organic_glass_pane>);
craftingTable.remove(<item:moreminecarts:chiseled_organic_glass>);
craftingTable.remove(<item:moreminecarts:chiseled_organic_glass_pane>);
craftingTable.remove(<item:moreminecarts:glass_cactus>);
craftingTable.remove(<item:moreminecarts:holo_scaffold_generator>);
craftingTable.remove(<item:moreminecarts:pearl_stasis_chamber>);
craftingTable.remove(<item:moreminecarts:coupler>);
craftingTable.remove(<item:moreminecarts:high_speed_upgrade>);
craftingTable.remove(<item:moreminecarts:holo_remote>);
craftingTable.remove(<item:moreminecarts:backwards_holo_remote>);
craftingTable.remove(<item:moreminecarts:simple_holo_remote>);
craftingTable.remove(<item:moreminecarts:broken_holo_remote>);
craftingTable.remove(<item:moreminecarts:rail_signal_white>);
craftingTable.remove(<item:moreminecarts:rail_signal_light_gray>);
craftingTable.remove(<item:moreminecarts:rail_signal_gray>);
craftingTable.remove(<item:moreminecarts:rail_signal_black>);
craftingTable.remove(<item:moreminecarts:rail_signal_brown>);
craftingTable.remove(<item:moreminecarts:rail_signal_red>);
craftingTable.remove(<item:moreminecarts:rail_signal_orange>);
craftingTable.remove(<item:moreminecarts:rail_signal_yellow>);
craftingTable.remove(<item:moreminecarts:rail_signal_lime>);
craftingTable.remove(<item:moreminecarts:rail_signal_green>);
craftingTable.remove(<item:moreminecarts:rail_signal_cyan>);
craftingTable.remove(<item:moreminecarts:rail_signal_light_blue>);
craftingTable.remove(<item:moreminecarts:rail_signal_blue>);
craftingTable.remove(<item:moreminecarts:rail_signal_purple>);
craftingTable.remove(<item:moreminecarts:rail_signal_magenta>);
craftingTable.remove(<item:moreminecarts:rail_signal_pink>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_white>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_gray>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_gray>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_black>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_brown>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_red>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_orange>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_yellow>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_lime>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_green>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_cyan>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_light_blue>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_blue>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_purple>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_magenta>);
craftingTable.remove(<item:moreminecarts:color_detector_rail_pink>);
craftingTable.remove(<item:moreminecarts:levitation_powder>);
craftingTable.remove(<item:moreminecarts:silica_steel_mix>);
craftingTable.remove(<item:moreminecarts:silica_steel>);
craftingTable.remove(<item:moreminecarts:chunkrodite>);
craftingTable.remove(<item:moreminecarts:hard_light_lens>);
craftingTable.remove(<item:moreminecarts:glass_spines>);
craftingTable.remove(<item:moreminecarts:locking_rail>);
craftingTable.remove(<item:moreminecarts:powered_locking_rail>);
craftingTable.remove(<item:moreminecarts:piston_lifter_rail>);
craftingTable.remove(<item:moreminecarts:minecart_with_net>);
craftingTable.remove(<item:moreminecarts:piston_pushcart>);
craftingTable.remove(<item:moreminecarts:sticky_piston_pushcart>);
craftingTable.remove(<item:moreminecarts:piston_lifter_rail>);
craftingTable.remove(<item:moreminecarts:chunk_loader>);
craftingTable.remove(<item:moreminecarts:minecart_loader>);
craftingTable.remove(<item:moreminecarts:minecart_unloader>);
craftingTable.remove(<item:moreminecarts:filter_unloader>);
craftingTable.remove(<item:moreminecarts:transport_tank>);
craftingTable.remove(<item:moreminecarts:transport_battery>);
craftingTable.remove(<item:moreminecarts:parallel_rail>);
furnace.remove(<item:moreminecarts:silica_steel>);
furnace.remove(<item:moreminecarts:glass_spines>);
furnace.removeByInput(<item:moreminecarts:glass_spines>);
furnace.remove(<item:moreminecarts:chiseled_organic_glass>);

//#--> Adding Crafts...

craftingTable.addShaped("locking_rail0", <item:moreminecarts:locking_rail> * 1, [
    [<item:minecraft:air>, <item:minecraft:comparator>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:powered_rail>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:gold_block>, <item:minecraft:air>]
]);
craftingTable.addShaped("minecart_net0", <item:moreminecarts:minecart_with_net> * 1, [
    [<item:minecraft:string>, <item:minecraft:air>, <item:minecraft:string>],
    [<item:minecraft:string>, <item:minecraft:hopper>, <item:minecraft:string>],
    [<item:minecraft:string>, <item:minecraft:minecart>, <item:minecraft:string>]
]);
craftingTable.addShaped("chunk_loader20", <item:moreminecarts:chunk_loader> * 1, [
    [<item:minecraft:obsidian>, <item:minecraft:glass>, <item:minecraft:obsidian>],
    [<item:minecraft:glass>, <item:chunkymcchunkface:chunk_loader>, <item:minecraft:glass>],
    [<item:minecraft:obsidian>, <item:minecraft:glass>, <item:minecraft:obsidian>]
]);
craftingTable.addShaped("minecart_loader0", <item:moreminecarts:minecart_loader> * 1, [
    [<item:minecraft:iron_ingot>, <item:prettypipes:redstone_module>, <item:minecraft:iron_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:iron_block>, <item:minecraft:iron_ingot>],
    [<item:minecraft:bucket>, <item:minecraft:chest>, <item:minecraft:bucket>]
]);
craftingTable.addShaped("minecart_unloader0", <item:moreminecarts:minecart_unloader> * 1, [
    [<item:minecraft:copper_ingot>, <item:minecraft:redstone_block>, <item:minecraft:copper_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:iron_block>, <item:minecraft:iron_ingot>],
    [<item:minecraft:bucket>, <item:minecraft:chest>, <item:minecraft:bucket>]
]);
craftingTable.addShapeless("minecart_filter_unloader0", <item:moreminecarts:filter_unloader> * 1, [<item:moreminecarts:minecart_unloader>, <item:prettypipes:redstone_module>]);
craftingTable.addShaped("transport_tank0", <item:moreminecarts:transport_tank> * 1, [
    [<item:minecraft:copper_block>, <item:fluidtank:tank_stone>, <item:minecraft:copper_block>],
    [<item:minecraft:copper_block>, <item:minecraft:copper_block>, <item:minecraft:copper_block>],
    [<item:minecraft:copper_block>, <item:fluidtank:tank_stone>, <item:minecraft:copper_block>]
]);
craftingTable.addShaped("parallel_rail0", <item:moreminecarts:parallel_rail> * 1, [
    [<item:minecraft:air>, <tag:items:minecraft:stone_tool_materials>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:rail>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>]
]);





//============================== USEFUL RAILROADS ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:usefulrailroads:highspeed_rail>);
craftingTable.remove(<item:usefulrailroads:clamp_rail>);
craftingTable.remove(<item:usefulrailroads:intersection_rail>);
craftingTable.remove(<item:usefulrailroads:teleport_rail>);
craftingTable.remove(<item:usefulrailroads:buffer_stop>);
craftingTable.remove(<item:usefulrailroads:single_track_builder>);
craftingTable.remove(<item:usefulrailroads:double_track_builder>);
craftingTable.remove(<item:usefulrailroads:direction_rail>);

//#--> Adding Crafts...

craftingTable.addShaped("directional_rail0", <item:usefulrailroads:direction_rail> * 1, [
    [<item:minecraft:air>, <item:minecraft:comparator>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:activator_rail>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:gold_block>, <item:minecraft:air>]
]);





//============================== CONVEYOR BELTS ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:conveyorbelts:wood_filter_robotic_arm>);
craftingTable.remove(<item:conveyorbelts:iron_filter_robotic_arm>);
craftingTable.remove(<item:conveyorbelts:gold_filter_robotic_arm>);
craftingTable.remove(<item:conveyorbelts:netherite_filter_robotic_arm>);
craftingTable.remove(<item:conveyorbelts:wood_conveyor_belt>);
craftingTable.remove(<item:conveyorbelts:iron_conveyor_belt>);
craftingTable.remove(<item:conveyorbelts:gold_conveyor_belt>);
craftingTable.remove(<item:conveyorbelts:wood_filter_conveyor_belt>);
craftingTable.remove(<item:conveyorbelts:iron_filter_conveyor_belt>);
craftingTable.remove(<item:conveyorbelts:gold_filter_conveyor_belt>);

//#--> Adding Crafts...

craftingTable.addShaped("wood_conveyor0", <item:conveyorbelts:wood_conveyor_belt> * 4, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:oak_planks>, <item:minecraft:leather>, <item:minecraft:oak_planks>],
    [<item:minecraft:oak_log>, <item:minecraft:air>, <item:minecraft:oak_log>]
]);
craftingTable.addShapeless("wood_conveyor1", <item:conveyorbelts:wood_conveyor_belt> * 1, [<item:conveyorbelts:wood_sloped_conveyor_belt_down>]);
craftingTable.addShaped("iron_conveyor0", <item:conveyorbelts:iron_conveyor_belt> * 2, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:iron_nugget>, <item:minecraft:leather>, <item:minecraft:iron_nugget>],
    [<item:minecraft:iron_ingot>, <item:minecraft:air>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShapeless("iron_conveyor1", <item:conveyorbelts:iron_conveyor_belt> * 1, [<item:conveyorbelts:iron_sloped_conveyor_belt_down>]);
craftingTable.addShaped("gold_conveyor0", <item:conveyorbelts:gold_conveyor_belt> * 2, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:gold_nugget>, <item:minecraft:leather>, <item:minecraft:gold_nugget>],
    [<item:minecraft:gold_ingot>, <item:minecraft:air>, <item:minecraft:gold_ingot>]
]);
craftingTable.addShapeless("gold_conveyor1", <item:conveyorbelts:gold_conveyor_belt> * 1, [<item:conveyorbelts:gold_sloped_conveyor_belt_down>]);
craftingTable.addShaped("wood_conveyor_filter0", <item:conveyorbelts:wood_filter_conveyor_belt> * 2, [
    [<item:minecraft:oak_planks>, <item:minecraft:diamond>, <item:minecraft:oak_planks>],
    [<item:conveyorbelts:wood_conveyor_belt>, <item:prettypipes:redstone_module>, <item:conveyorbelts:wood_conveyor_belt>],
    [<item:minecraft:air>, <item:conveyorbelts:wood_conveyor_belt>, <item:minecraft:air>]
]);
craftingTable.addShaped("iron_conveyor_filter0", <item:conveyorbelts:iron_filter_conveyor_belt> * 2, [
    [<item:minecraft:iron_ingot>, <item:minecraft:diamond>, <item:minecraft:iron_ingot>],
    [<item:conveyorbelts:iron_conveyor_belt>, <item:prettypipes:redstone_module>, <item:conveyorbelts:iron_conveyor_belt>],
    [<item:minecraft:air>, <item:conveyorbelts:iron_conveyor_belt>, <item:minecraft:air>]
]);
craftingTable.addShaped("gold_conveyor_filter0", <item:conveyorbelts:gold_filter_conveyor_belt> * 2, [
    [<item:minecraft:gold_ingot>, <item:minecraft:diamond>, <item:minecraft:gold_ingot>],
    [<item:conveyorbelts:gold_conveyor_belt>, <item:prettypipes:redstone_module>, <item:conveyorbelts:gold_conveyor_belt>],
    [<item:minecraft:air>, <item:conveyorbelts:gold_conveyor_belt>, <item:minecraft:air>]
]);





//============================== TUBES RELOADED ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:tubesreloaded:shunt>);
craftingTable.remove(<item:tubesreloaded:loader>);
craftingTable.remove(<item:tubesreloaded:redstone_tube>);
craftingTable.remove(<item:tubesreloaded:extractor>);
craftingTable.remove(<item:tubesreloaded:filter>);
craftingTable.remove(<item:tubesreloaded:distributor>);
craftingTable.remove(<item:tubesreloaded:white_tube>);
craftingTable.remove(<item:tubesreloaded:orange_tube>);
craftingTable.remove(<item:tubesreloaded:magenta_tube>);
craftingTable.remove(<item:tubesreloaded:light_blue_tube>);
craftingTable.remove(<item:tubesreloaded:yellow_tube>);
craftingTable.remove(<item:tubesreloaded:lime_tube>);
craftingTable.remove(<item:tubesreloaded:pink_tube>);
craftingTable.remove(<item:tubesreloaded:gray_tube>);
craftingTable.remove(<item:tubesreloaded:light_gray_tube>);
craftingTable.remove(<item:tubesreloaded:cyan_tube>);
craftingTable.remove(<item:tubesreloaded:purple_tube>);
craftingTable.remove(<item:tubesreloaded:blue_tube>);
craftingTable.remove(<item:tubesreloaded:brown_tube>);
craftingTable.remove(<item:tubesreloaded:green_tube>);
craftingTable.remove(<item:tubesreloaded:red_tube>);
craftingTable.remove(<item:tubesreloaded:black_tube>);
craftingTable.remove(<item:tubesreloaded:tubing_pliers>);
craftingTable.remove(<item:tubesreloaded:tube>);
craftingTable.remove(<item:tubesreloaded:osmosis_filter>);

//#--> Adding Crafts...

craftingTable.addShaped("tube0", <item:tubesreloaded:tube> * 24, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:gold_block>, <tag:items:forge:glass>, <item:minecraft:gold_block>],
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("tube1", <item:tubesreloaded:tube> * 6, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:copper_block>, <tag:items:forge:glass>, <item:minecraft:copper_block>],
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("osmosis_filter0", <item:tubesreloaded:osmosis_filter> * 1, [
    [<item:tubesreloaded:tube>, <item:prettypipes:blank_module>, <item:tubesreloaded:tube>],
    [<item:minecraft:air>, <item:minecraft:slime_block>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:hopper>, <item:minecraft:air>]
]);





//============================== LARGE FLUID TANK ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:fluidtank:tank_iron>);
craftingTable.remove(<item:fluidtank:tank_gold>);
craftingTable.remove(<item:fluidtank:tank_diamond>);
craftingTable.remove(<item:fluidtank:tank_emerald>);
craftingTable.remove(<item:fluidtank:tank_star>);
craftingTable.remove(<item:fluidtank:creative>);
craftingTable.remove(<item:fluidtank:tank_void>);
craftingTable.remove(<item:fluidtank:tank_copper>);
craftingTable.remove(<item:fluidtank:tank_tin>);
craftingTable.remove(<item:fluidtank:tank_bronze>);
craftingTable.remove(<item:fluidtank:tank_lead>);
craftingTable.remove(<item:fluidtank:tank_silver>);
craftingTable.remove(<item:fluidtank:chest_as_tank>);
craftingTable.remove(<item:fluidtank:reservoir_wood>);
craftingTable.remove(<item:fluidtank:reservoir_stone>);
craftingTable.remove(<item:fluidtank:reservoir_iron>);





//============================== PRETTY PIPES/PRETTY FLUIDS ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:ppfluids:low_fluid_filter_module>);
craftingTable.remove(<item:ppfluids:medium_fluid_filter_module>);
craftingTable.remove(<item:ppfluids:high_fluid_filter_module>);
craftingTable.remove(<item:ppfluids:low_fluid_retrieval_module>);
craftingTable.remove(<item:ppfluids:medium_fluid_retrieval_module>);
craftingTable.remove(<item:ppfluids:high_fluid_retrieval_module>);
craftingTable.remove(<item:ppfluids:fluid_pipe>);
craftingTable.remove(<item:ppfluids:high_fluid_extraction_module>);
craftingTable.remove(<item:prettypipes:crafting_terminal>);
craftingTable.remove(<item:prettypipes:item_terminal>);
craftingTable.remove(<item:prettypipes:pipe>);
craftingTable.remove(<item:prettypipes:pressurizer>);
craftingTable.remove(<item:prettypipes:high_crafting_module>);
craftingTable.remove(<item:prettypipes:low_crafting_module>);
craftingTable.remove(<item:prettypipes:medium_crafting_module>);
craftingTable.remove(<item:prettypipes:high_extraction_module>);
craftingTable.remove(<item:prettypipes:medium_extraction_module>);
craftingTable.remove(<item:prettypipes:low_extraction_module>);
craftingTable.remove(<item:prettypipes:filter_increase_modifier>);
craftingTable.remove(<item:prettypipes:damage_filter_modifier>);
craftingTable.remove(<item:prettypipes:mod_filter_modifier>);
craftingTable.remove(<item:prettypipes:nbt_filter_modifier>);
craftingTable.remove(<item:prettypipes:tag_filter_modifier>);
craftingTable.remove(<item:prettypipes:high_filter_module>);
craftingTable.remove(<item:prettypipes:low_filter_module>);
craftingTable.remove(<item:prettypipes:medium_filter_module>);
craftingTable.remove(<item:prettypipes:high_high_priority_module>);
craftingTable.remove(<item:prettypipes:low_high_priority_module>);
craftingTable.remove(<item:prettypipes:medium_high_priority_module>);
craftingTable.remove(<item:prettypipes:high_low_priority_module>);
craftingTable.remove(<item:prettypipes:low_low_priority_module>);
craftingTable.remove(<item:prettypipes:medium_low_priority_module>);
craftingTable.remove(<item:prettypipes:pipe_frame>);
craftingTable.remove(<item:prettypipes:redstone_module>);
craftingTable.remove(<item:prettypipes:high_retrieval_module>);
craftingTable.remove(<item:prettypipes:low_retrieval_module>);
craftingTable.remove(<item:prettypipes:medium_retrieval_module>);
craftingTable.remove(<item:prettypipes:random_sorting_modifier>);
craftingTable.remove(<item:prettypipes:round_robin_sorting_modifier>);
craftingTable.remove(<item:prettypipes:high_speed_module>);
craftingTable.remove(<item:prettypipes:low_speed_module>);
craftingTable.remove(<item:prettypipes:medium_speed_module>);
craftingTable.remove(<item:prettypipes:stack_size_module>);
craftingTable.remove(<item:prettypipes:wrench>);
craftingTable.remove(<item:prettypipes:blank_module>);

//#--> Adding Crafts...

craftingTable.addShaped("fluid_pipe0", <item:ppfluids:fluid_pipe> * 8, [
    [<item:minecraft:air>, <item:minecraft:redstone>, <item:minecraft:air>],
    [<item:minecraft:iron_bars>, <tag:items:forge:glass>, <item:minecraft:iron_bars>],
    [<item:minecraft:air>, <item:minecraft:copper_ingot>, <item:minecraft:air>]
]);
craftingTable.addShaped("blank_module0", <item:prettypipes:blank_module> * 8, [
    [<item:minecraft:quartz>, <item:minecraft:redstone>, <item:minecraft:quartz>],
    [<item:minecraft:stone_slab>, <item:minecraft:comparator>, <item:minecraft:stone_slab>],
    [<item:minecraft:quartz>, <item:minecraft:redstone>, <item:minecraft:quartz>]
]);
craftingTable.addShaped("blank_module1", <item:prettypipes:redstone_module> * 16, [
    [<item:minecraft:comparator>, <item:minecraft:redstone>, <item:minecraft:comparator>],
    [<item:minecraft:redstone_block>, <item:prettypipes:blank_module>, <item:minecraft:redstone_block>],
    [<item:minecraft:comparator>, <item:minecraft:redstone>, <item:minecraft:comparator>]
]);
craftingTable.addShaped("pipe_wrench0", <item:prettypipes:wrench> * 1, [
    [<item:minecraft:air>, <item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>],
    [<item:minecraft:air>, <item:minecraft:iron_ingot>, <item:minecraft:air>],
    [<item:minecraft:iron_ingot>, <item:minecraft:air>, <item:minecraft:air>]
]);





//============================== MORE RED ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:jumbofurnace:jumbo_furnace>);
craftingTable.remove(<item:morered:soldering_table>);
craftingTable.remove(<item:morered:stone_plate>);
craftingTable.remove(<item:morered:latch>);
craftingTable.remove(<item:morered:pulse_gate>);
craftingTable.remove(<item:morered:redwire_post_plate>);
craftingTable.remove(<item:morered:hexidecrubrometer>);
craftingTable.remove(<item:morered:bundled_cable_post>);
craftingTable.remove(<item:morered:bundled_cable_relay_plate>);
craftingTable.remove(<item:morered:red_alloy_wire>);
craftingTable.remove(<item:morered:white_network_cable>);
craftingTable.remove(<item:morered:orange_network_cable>);
craftingTable.remove(<item:morered:magenta_network_cable>);
craftingTable.remove(<item:morered:light_blue_network_cable>);
craftingTable.remove(<item:morered:yellow_network_cable>);
craftingTable.remove(<item:morered:lime_network_cable>);
craftingTable.remove(<item:morered:pink_network_cable>);
craftingTable.remove(<item:morered:gray_network_cable>);
craftingTable.remove(<item:morered:light_gray_network_cable>);
craftingTable.remove(<item:morered:cyan_network_cable>);
craftingTable.remove(<item:morered:purple_network_cable>);
craftingTable.remove(<item:morered:blue_network_cable>);
craftingTable.remove(<item:morered:brown_network_cable>);
craftingTable.remove(<item:morered:green_network_cable>);
craftingTable.remove(<item:morered:red_network_cable>);
craftingTable.remove(<item:morered:black_network_cable>);
craftingTable.remove(<item:morered:bundled_network_cable>);
craftingTable.remove(<item:morered:diode>);
craftingTable.remove(<item:morered:not_gate>);
craftingTable.remove(<item:morered:nor_gate>);
craftingTable.remove(<item:morered:nand_gate>);
craftingTable.remove(<item:morered:or_gate>);
craftingTable.remove(<item:morered:and_gate>);
craftingTable.remove(<item:morered:xor_gate>);
craftingTable.remove(<item:morered:xnor_gate>);
craftingTable.remove(<item:morered:multiplexer>);
craftingTable.remove(<item:morered:and_2_gate>);
craftingTable.remove(<item:morered:nand_2_gate>);
craftingTable.remove(<item:morered:bitwise_diode>);
craftingTable.remove(<item:morered:bitwise_not_gate>);
craftingTable.remove(<item:morered:bitwise_or_gate>);
craftingTable.remove(<item:morered:bitwise_and_gate>);
craftingTable.remove(<item:morered:bitwise_xor_gate>);
craftingTable.remove(<item:morered:bitwise_xnor_gate>);
craftingTable.remove(<item:morered:bundled_cable_spool>);
craftingTable.remove(<item:morered:redwire_post>);
craftingTable.remove(<item:morered:redwire_post_relay_plate>);
craftingTable.remove(<item:morered:redwire_spool>);
craftingTable.remove(<item:morered:red_alloy_ingot>);

//#--> Adding Crafts...

craftingTable.addShapeless("redwire_post0", <item:morered:redwire_post> * 1, [<item:minecraft:copper_ingot>, <item:morered:red_alloy_ingot>]);
craftingTable.addShaped("redwire_post1", <item:morered:redwire_post_relay_plate> * 2, [
    [<item:minecraft:air>, <item:minecraft:copper_ingot>, <item:minecraft:air>],
    [<item:minecraft:redstone>, <item:morered:red_alloy_ingot>, <item:minecraft:redstone>],
    [<item:minecraft:smooth_stone_slab>, <item:minecraft:smooth_stone_slab>, <item:minecraft:smooth_stone_slab>]
]);
craftingTable.addShaped("redwire_spool0", <item:morered:redwire_spool> * 1, [
    [<item:morered:red_alloy_ingot>, <item:minecraft:copper_ingot>, <item:minecraft:stick>],
    [<item:minecraft:copper_ingot>, <item:morered:red_alloy_ingot>, <item:minecraft:copper_ingot>],
    [<item:minecraft:stick>, <item:minecraft:copper_ingot>, <item:morered:red_alloy_ingot>]
]);
craftingTable.addShaped("redwire_alloy0", <item:morered:red_alloy_ingot> * 1, [
    [<item:minecraft:air>, <item:minecraft:redstone>, <item:minecraft:air>],
    [<item:minecraft:redstone>, <item:minecraft:copper_ingot>, <item:minecraft:redstone>],
    [<item:minecraft:air>, <item:minecraft:redstone>, <item:minecraft:air>]
]);





//============================== RANGED WIRELESS REDSTONE ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:rangedwirelessredstone:redstone_transmitter>);
craftingTable.remove(<item:rangedwirelessredstone:redstone_receiver>);

//#--> Adding Crafts...

craftingTable.addShaped("redstone_transmitter0", <item:rangedwirelessredstone:redstone_transmitter> * 1, [
    [<item:minecraft:air>, <item:morered:redwire_spool>, <item:minecraft:air>],
    [<item:minecraft:smooth_stone_slab>, <item:prettypipes:redstone_module>, <item:minecraft:smooth_stone_slab>],
    [<item:minecraft:ender_pearl>, <item:minecraft:diamond>, <item:minecraft:ender_pearl>]
]);
craftingTable.addShaped("redstone_receiver", <item:rangedwirelessredstone:redstone_receiver> * 1, [
    [<item:minecraft:redstone_torch>, <item:minecraft:air>, <item:minecraft:redstone_torch>],
    [<item:morered:redwire_spool>, <item:minecraft:smooth_stone_slab>, <item:morered:redwire_spool>],
    [<item:minecraft:smooth_stone_slab>, <item:prettypipes:blank_module>, <item:minecraft:smooth_stone_slab>]
]);





//============================== WIRELESS-REDSTONE ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:gircredstone:emitter>);
craftingTable.remove(<item:gircredstone:multiemitter>);
craftingTable.remove(<item:gircredstone:linker>);
craftingTable.remove(<item:gircredstone:multilinker>);
craftingTable.remove(<item:gircredstone:acceptor>);
craftingTable.remove(<item:gircredstone:activator>);

//#--> Adding Crafts...

craftingTable.addShaped("acceptor0", <item:gircredstone:acceptor> * 1, [
    [<item:minecraft:redstone_block>, <item:minecraft:redstone_torch>, <item:minecraft:redstone_block>],
    [<item:minecraft:white_concrete>, <item:prettypipes:redstone_module>, <item:minecraft:white_concrete>],
    [<item:minecraft:redstone_block>, <item:minecraft:diamond>, <item:minecraft:redstone_block>]
]);
craftingTable.addShaped("activator0", <item:gircredstone:activator> * 1, [
    [<item:minecraft:air>, <item:minecraft:redstone>, <item:minecraft:air>],
    [<item:minecraft:ender_pearl>, <item:prettypipes:blank_module>, <item:minecraft:ender_pearl>],
    [<item:minecraft:air>, <item:minecraft:lever>, <item:minecraft:air>]
]);





//============================== REDSTONE PEN ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:redstonepen:bistable_relay>);
craftingTable.remove(<item:redstonepen:basic_pulse_button>);
craftingTable.remove(<item:redstonepen:inverted_relay>);
craftingTable.remove(<item:redstonepen:pulse_relay>);
craftingTable.remove(<item:redstonepen:pen>);
craftingTable.remove(<item:redstonepen:basic_lever>);
craftingTable.remove(<item:redstonepen:bridge_relay>);
craftingTable.remove(<item:redstonepen:control_box>);
craftingTable.remove(<item:redstonepen:relay>);
craftingTable.remove(<item:redstonepen:quill>);

//#--> Adding Crafts...

craftingTable.addShaped("redstone_plc0", <item:redstonepen:control_box> * 1, [
    [<item:minecraft:quartz>, <item:morered:redwire_spool>, <item:minecraft:quartz>],
    [<item:minecraft:emerald>, <item:prettypipes:redstone_module>, <item:minecraft:diamond>],
    [<item:minecraft:quartz>, <item:minecraft:gold_ingot>, <item:minecraft:quartz>]
]);
craftingTable.addShaped("redstone_relay0", <item:redstonepen:relay> * 1, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:cobblestone>, <item:minecraft:cobblestone>, <item:minecraft:redstone_torch>],
    [<item:minecraft:cobblestone>, <item:minecraft:cobblestone>, <item:minecraft:redstone>]
]);
craftingTable.addShaped("redstone_quill0", <item:redstonepen:quill> * 1, [
    [<item:minecraft:air>, <item:minecraft:iron_ingot>, <item:minecraft:feather>],
    [<item:minecraft:iron_ingot>, <item:minecraft:redstone>, <item:minecraft:iron_ingot>],
    [<item:minecraft:redstone>, <item:minecraft:iron_ingot>, <item:minecraft:air>]
]);





//============================== SHELVES ========================================//

//#--> Adding Crafts...

craftingTable.addShaped("oak_wall_shelf0", <item:shelfmod:shelf_item_oak> * 1, [
    [<item:minecraft:stick>, <item:minecraft:oak_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:oak_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:oak_planks>, <item:minecraft:stick>]
]);
craftingTable.addShaped("acacia_wall_shelf0", <item:shelfmod:shelf_item_acacia> * 1, [
    [<item:minecraft:stick>, <item:minecraft:acacia_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:acacia_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:acacia_planks>, <item:minecraft:stick>]
]);
craftingTable.addShaped("birch_wall_shelf0", <item:shelfmod:shelf_item_birch> * 1, [
    [<item:minecraft:stick>, <item:minecraft:birch_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:birch_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:birch_planks>, <item:minecraft:stick>]
]);
craftingTable.addShaped("darkoak_wall_shelf0", <item:shelfmod:shelf_item_dark_oak> * 1, [
    [<item:minecraft:stick>, <item:minecraft:dark_oak_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:dark_oak_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:dark_oak_planks>, <item:minecraft:stick>]
]);
craftingTable.addShaped("spruce_wall_shelf0", <item:shelfmod:shelf_item_spruce> * 1, [
    [<item:minecraft:stick>, <item:minecraft:spruce_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:spruce_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:spruce_planks>, <item:minecraft:stick>]
]);
craftingTable.addShaped("jungle_wall_shelf0", <item:shelfmod:shelf_item_jungle> * 1, [
    [<item:minecraft:stick>, <item:minecraft:jungle_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:jungle_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:jungle_planks>, <item:minecraft:stick>]
]);
craftingTable.addShaped("mangrove_wall_shelf0", <item:shelfmod:shelf_item_mangrove> * 1, [
    [<item:minecraft:stick>, <item:minecraft:mangrove_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:mangrove_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:mangrove_planks>, <item:minecraft:stick>]
]);
craftingTable.addShaped("bamboo_wall_shelf0", <item:shelfmod:shelf_item_bamboo> * 1, [
    [<item:minecraft:stick>, <item:minecraft:bamboo_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:bamboo_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:bamboo_planks>, <item:minecraft:stick>]
]);
craftingTable.addShaped("warped_wall_shelf0", <item:shelfmod:shelf_item_warped> * 1, [
    [<item:minecraft:stick>, <item:minecraft:warped_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:warped_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:warped_planks>, <item:minecraft:stick>]
]);
craftingTable.addShaped("cherry_wall_shelf0", <item:shelfmod:shelf_item_cherry> * 1, [
    [<item:minecraft:stick>, <item:minecraft:cherry_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:cherry_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:cherry_planks>, <item:minecraft:stick>]
]);
craftingTable.addShaped("crimson_wall_shelf0", <item:shelfmod:shelf_item_crimson> * 1, [
    [<item:minecraft:stick>, <item:minecraft:crimson_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:crimson_planks>, <item:minecraft:stick>],
    [<item:minecraft:stick>, <item:minecraft:crimson_planks>, <item:minecraft:stick>]
]);





//============================== HELION'S SNIFFER+ ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:snifferplus:stone_pine_pressure_plate>);
craftingTable.remove(<item:snifferplus:stone_pine_button>);
craftingTable.remove(<item:snifferplus:stone_pine_sign>);
craftingTable.remove(<item:snifferplus:stone_pine_hanging_sign>);
craftingTable.remove(<item:snifferplus:stone_pine_boat>);
craftingTable.remove(<item:snifferplus:stone_pine_chest_boat>);





//============================== TIDE ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:tide:red_fishing_bobber>);
craftingTable.remove(<item:tide:orange_fishing_bobber>);
craftingTable.remove(<item:tide:yellow_fishing_bobber>);
craftingTable.remove(<item:tide:lime_fishing_bobber>);
craftingTable.remove(<item:tide:green_fishing_bobber>);
craftingTable.remove(<item:tide:cyan_fishing_bobber>);
craftingTable.remove(<item:tide:light_blue_fishing_bobber>);
craftingTable.remove(<item:tide:blue_fishing_bobber>);
craftingTable.remove(<item:tide:purple_fishing_bobber>);
craftingTable.remove(<item:tide:magenta_fishing_bobber>);
craftingTable.remove(<item:tide:pink_fishing_bobber>);
craftingTable.remove(<item:tide:white_fishing_bobber>);
craftingTable.remove(<item:tide:light_gray_fishing_bobber>);
craftingTable.remove(<item:tide:gray_fishing_bobber>);
craftingTable.remove(<item:tide:black_fishing_bobber>);
craftingTable.remove(<item:tide:brown_fishing_bobber>);
craftingTable.remove(<item:tide:fishing_journal>);
craftingTable.remove(<item:tide:surface_loot_crate>);
craftingTable.remove(<item:tide:bait>);
craftingTable.remove(<item:tide:lucky_bait>);
craftingTable.remove(<item:tide:magnetic_bait>);
craftingTable.remove(<item:tide:lavaproof_fishing_hook>);
craftingTable.remove(<item:tide:braided_line>);
craftingTable.remove(<item:tide:fortune_line>);
craftingTable.remove(<item:tide:jelly_torch>);

//#--> Adding Crafts...

craftingTable.addShaped("jellyfish_torch0", <item:tide:jelly_torch> * 16, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:tide:luminescent_jellyfish>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>]
]);
craftingTable.addShaped("bait0", <item:tide:bait> * 16, [
    [<tag:items:forge:seeds>, <item:minecraft:bone_meal>, <tag:items:forge:seeds>],
    [<item:minecraft:bone_meal>, <item:tide:fish_slice>, <item:minecraft:bone_meal>],
    [<tag:items:forge:seeds>, <item:minecraft:bone_meal>, <tag:items:forge:seeds>]
]);
craftingTable.addShaped("lucky_bait0", <item:tide:lucky_bait> * 20, [
    [<item:minecraft:air>, <item:tide:bait>, <item:minecraft:air>],
    [<item:tide:bait>, <item:minecraft:rabbit_foot>, <item:tide:bait>],
    [<item:minecraft:air>, <item:tide:bait>, <item:minecraft:air>]
]);
craftingTable.addShaped("magnetic_bait0", <item:tide:magnetic_bait> * 8, [
    [<item:minecraft:redstone_block>, <item:tide:bait>, <item:minecraft:lapis_block>],
    [<item:tide:bait>, <item:minecraft:prismarine_crystals>, <item:tide:bait>],
    [<item:minecraft:lapis_block>, <item:tide:bait>, <item:minecraft:redstone_block>]
]);
craftingTable.addShaped("lavaproof_fishing_hook0", <item:tide:lavaproof_fishing_hook> * 1, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:gold_ingot>],
    [<item:minecraft:obsidian>, <item:minecraft:air>, <item:minecraft:obsidian>],
    [<item:minecraft:air>, <item:minecraft:obsidian>, <item:minecraft:air>]
]);
craftingTable.addShaped("braided_line0", <item:tide:braided_line> * 1, [
    [<item:minecraft:string>, <item:minecraft:slime_ball>, <item:minecraft:string>],
    [<item:minecraft:string>, <item:tide:fishing_line>, <item:minecraft:string>],
    [<item:minecraft:string>, <item:minecraft:slime_ball>, <item:minecraft:string>]
]);
craftingTable.addShaped("fortune_line0", <item:tide:fortune_line> * 1, [
    [<item:minecraft:air>, <item:minecraft:gold_block>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:tide:fishing_line>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:gold_block>, <item:minecraft:air>]
]);
craftingTable.addShapeless("fish_slice0", <item:tide:fish_slice> * 2, [<tag:items:tide:journal_fish>]);
craftingTable.addShapeless("fish_bone0", <item:tide:fish_bone> * 3, [<tag:items:tide:journal_fish>, <tag:items:tide:journal_fish>, <tag:items:tide:journal_fish>, <item:minecraft:iron_nugget>]);
craftingTable.addShapeless("fish_bone1", <item:tide:fish_bone> * 3, [<tag:items:tide:journal_fish>, <tag:items:tide:journal_fish>, <tag:items:tide:journal_fish>, <item:minecraft:copper_nugget>]);
craftingTable.addShapeless("fish_bone2", <item:tide:fish_bone> * 3, [<tag:items:tide:journal_fish>, <tag:items:tide:journal_fish>, <tag:items:tide:journal_fish>, <item:minecraft:gold_nugget>]);
craftingTable.addShapeless("obsidian_fragment0", <item:tide:obsidian_fragment> * 4, [<item:minecraft:crying_obsidian>]);
craftingTable.addShapeless("fishing_journal0", <item:tide:fishing_journal> * 1, [<item:minecraft:paper>, <tag:items:tide:journal_fish>]);





//============================== STARDEW FISHING ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:stardew_fishing:cork_bobber>);
craftingTable.remove(<item:stardew_fishing:treasure_bobber>);

//#--> Adding Crafts...

craftingTable.addShaped("cork_bobber0", <item:stardew_fishing:cork_bobber> * 1, [
    [<tag:items:forge:stripped_logs>, <tag:items:forge:stripped_logs>, <tag:items:forge:stripped_logs>],
    [<item:minecraft:barrel>, <item:minecraft:barrel>, <item:minecraft:barrel>],
    [<tag:items:forge:stripped_logs>, <tag:items:forge:stripped_logs>, <tag:items:forge:stripped_logs>]
]);
craftingTable.addShaped("treasure_bobber0", <item:stardew_fishing:treasure_bobber> * 1, [
    [<item:minecraft:air>, <item:minecraft:redstone_block>, <item:minecraft:air>],
    [<item:minecraft:gold_block>, <item:minecraft:iron_ingot>, <item:minecraft:gold_block>],
    [<item:minecraft:air>, <item:minecraft:tripwire_hook>, <item:minecraft:air>]
]);





//============================== END REMASTERED ========================================//

//#--> Adding Crafts...

craftingTable.addShaped("undead_eye0", <item:endrem:undead_eye> * 1, [
    [<item:minecraft:blaze_rod>, <item:minecraft:phantom_membrane>, <item:minecraft:blaze_rod>],
    [<item:minecraft:bone>, <item:minecraft:blaze_rod>, <item:minecraft:rotten_flesh>],
    [<item:minecraft:blaze_rod>, <item:minecraft:phantom_membrane>, <item:minecraft:blaze_rod>]
]);





//============================== SPARTAN WEAPONRY ========================================//

//#--> Remove All Crafts...
craftingTable.removeByModid("spartanweaponry");
blastFurnace.removeByModid("spartanweaponry");
campfire.removeByModid("spartanweaponry");
furnace.removeByModid("spartanweaponry");
smithing.removeByModid("spartanweaponry");
smoker.removeByModid("spartanweaponry");
stoneCutter.removeByModid("spartanweaponry");

//#--> Adding Crafts...

craftingTable.addShaped("wood_dagger0", <item:spartanweaponry:wooden_dagger> * 1, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:air>, <tag:items:minecraft:planks>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>]
]);
craftingTable.addShaped("stone_dagger0", <item:spartanweaponry:stone_dagger> * 1, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:air>, <tag:items:minecraft:stone_tool_materials>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>]
]);
craftingTable.addShaped("copper_dagger0", <item:spartanweaponry:copper_dagger> * 1, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:copper_ingot>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>]
]);
craftingTable.addShaped("iron_dagger0", <item:spartanweaponry:iron_dagger> * 1, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:iron_ingot>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>]
]);
craftingTable.addShaped("gold_dagger0", <item:spartanweaponry:golden_dagger> * 1, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:gold_ingot>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>]
]);
craftingTable.addShaped("diamond_dagger0", <item:spartanweaponry:diamond_dagger> * 1, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:diamond>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>]
]);
smithing.addTransformRecipe("netherite_dagger0", <item:spartanweaponry:netherite_dagger>, <item:minecraft:netherite_upgrade_smithing_template>, <item:spartanweaponry:diamond_dagger>, <item:minecraft:netherite_ingot>);
craftingTable.addShaped("wood_glaive0", <item:spartanweaponry:wooden_glaive> * 1, [
    [<item:minecraft:air>, <tag:items:minecraft:planks>, <tag:items:minecraft:planks>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("stone_glaive0", <item:spartanweaponry:stone_glaive> * 1, [
    [<item:minecraft:air>, <tag:items:minecraft:stone_tool_materials>, <tag:items:minecraft:stone_tool_materials>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("copper_glaive0", <item:spartanweaponry:copper_glaive> * 1, [
    [<item:minecraft:air>, <item:minecraft:copper_ingot>, <item:minecraft:copper_ingot>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("iron_glaive0", <item:spartanweaponry:iron_glaive> * 1, [
    [<item:minecraft:air>, <item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("gold_glaive0", <item:spartanweaponry:golden_glaive> * 1, [
    [<item:minecraft:air>, <item:minecraft:gold_ingot>, <item:minecraft:gold_ingot>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("diamond_glaive0", <item:spartanweaponry:diamond_glaive> * 1, [
    [<item:minecraft:air>, <item:minecraft:diamond>, <item:minecraft:diamond>],
    [<item:minecraft:air>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
smithing.addTransformRecipe("netherite_glaive0", <item:spartanweaponry:netherite_glaive>, <item:minecraft:netherite_upgrade_smithing_template>, <item:spartanweaponry:diamond_glaive>, <item:minecraft:netherite_ingot>);
craftingTable.addShaped("wood_boomerang0", <item:spartanweaponry:wooden_boomerang> * 1, [
    [<tag:items:minecraft:planks>, <item:minecraft:stick>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("stone_boomerang0", <item:spartanweaponry:stone_boomerang> * 1, [
    [<tag:items:minecraft:stone_tool_materials>, <item:minecraft:phantom_membrane>, <item:minecraft:stick>],
    [<item:minecraft:phantom_membrane>, <item:minecraft:ender_pearl>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("copper_boomerang0", <item:spartanweaponry:copper_boomerang> * 1, [
    [<item:minecraft:copper_ingot>, <item:minecraft:phantom_membrane>, <item:minecraft:stick>],
    [<item:minecraft:phantom_membrane>, <item:minecraft:gold_ingot>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("iron_boomerang0", <item:spartanweaponry:iron_boomerang> * 1, [
    [<item:minecraft:iron_ingot>, <item:minecraft:phantom_membrane>, <item:minecraft:stick>],
    [<item:minecraft:phantom_membrane>, <item:minecraft:nautilus_shell>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("gold_boomerang0", <item:spartanweaponry:golden_boomerang> * 1, [
    [<item:minecraft:gold_ingot>, <item:minecraft:phantom_membrane>, <item:minecraft:stick>],
    [<item:minecraft:phantom_membrane>, <item:minecraft:gold_nugget>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
craftingTable.addShaped("diamond_boomerang0", <item:spartanweaponry:diamond_boomerang> * 1, [
    [<item:minecraft:diamond>, <item:minecraft:phantom_membrane>, <item:minecraft:stick>],
    [<item:minecraft:phantom_membrane>, <item:minecraft:heart_of_the_sea>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);
smithing.addTransformRecipe("netherite_boomerang0", <item:spartanweaponry:netherite_boomerang>, <item:minecraft:netherite_upgrade_smithing_template>, <item:spartanweaponry:diamond_boomerang>, <item:minecraft:netherite_ingot>);





//============================== VOUNIERN'S TURRETS ========================================//

//#--> Remove All Crafts...
craftingTable.removeByModid("v_turrets");

//#--> Adding Crafts...

craftingTable.addShaped("basic_core0", <item:v_turrets:basic_turret_core> * 1, [
    [<item:minecraft:copper_ingot>, <item:minecraft:copper_block>, <item:minecraft:copper_ingot>],
    [<item:minecraft:cobblestone>, <item:minecraft:diamond>, <item:minecraft:cobblestone>],
    [<item:minecraft:cobblestone>, <item:prettypipes:blank_module>, <item:minecraft:cobblestone>]
]);
craftingTable.addShaped("seed_core0", <item:v_turrets:seed_turret_core> * 1, [
    [<item:minecraft:wheat_seeds>, <item:minecraft:wheat_seeds>, <item:minecraft:wheat_seeds>],
    [<item:minecraft:iron_ingot>, <item:minecraft:diamond>, <item:minecraft:iron_ingot>],
    [<item:minecraft:iron_ingot>, <item:prettypipes:blank_module>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("tbasic_1_0", <item:v_turrets:basic_turret_t1> * 1, [
    [<item:minecraft:copper_ingot>, <item:minecraft:copper_ingot>, <item:minecraft:copper_ingot>],
    [<item:minecraft:iron_ingot>, <item:v_turrets:basic_turret_core>, <item:minecraft:dispenser>],
    [<item:minecraft:iron_ingot>, <item:minecraft:iron_block>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("tbasic_2_0", <item:v_turrets:basic_turret_t2> * 1, [
    [<item:minecraft:black_stained_glass>, <item:minecraft:black_stained_glass>, <item:minecraft:black_stained_glass>],
    [<item:minecraft:diamond>, <item:v_turrets:basic_turret_core>, <item:minecraft:dispenser>],
    [<item:prettypipes:redstone_module>, <item:minecraft:iron_block>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("tseed_1_0", <item:v_turrets:seed_turret_t1> * 1, [
    [<item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>],
    [<item:minecraft:iron_ingot>, <item:v_turrets:seed_turret_core>, <item:minecraft:dispenser>],
    [<item:minecraft:iron_ingot>, <item:minecraft:iron_block>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("tseed_2_0", <item:v_turrets:seed_turret_t2> * 1, [
    [<item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>, <item:minecraft:copper_ingot>],
    [<item:prettypipes:redstone_module>, <item:v_turrets:seed_turret_core>, <item:minecraft:dispenser>],
    [<item:minecraft:diamond>, <item:minecraft:iron_block>, <item:minecraft:diamond>]
]);





//============================== MORE BUCKETS ========================================//

//#--> Remove All Crafts...
craftingTable.removeByModid("morebuckets");

//#--> Adding Crafts...

craftingTable.addShaped("gold_bucket0", <item:morebuckets:golden_bucket> * 1, [
    [<item:minecraft:gold_ingot>, <item:minecraft:air>, <item:minecraft:gold_ingot>],
    [<item:minecraft:gold_block>, <item:minecraft:air>, <item:minecraft:gold_block>],
    [<item:minecraft:diamond_block>, <item:minecraft:gold_block>, <item:minecraft:diamond_block>]
]);





//============================== FRIENDS & FOES ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:friendsandfoes:exposed_lightning_rod>);
craftingTable.remove(<item:friendsandfoes:weathered_lightning_rod>);
craftingTable.remove(<item:friendsandfoes:oxidized_lightning_rod>);
craftingTable.remove(<item:friendsandfoes:waxed_lightning_rod>);
craftingTable.remove(<item:friendsandfoes:waxed_exposed_lightning_rod>);
craftingTable.remove(<item:friendsandfoes:waxed_weathered_lightning_rod>);
craftingTable.remove(<item:friendsandfoes:waxed_oxidized_lightning_rod>);
craftingTable.remove(<item:friendsandfoes:copper_button>);
craftingTable.remove(<item:friendsandfoes:exposed_copper_button>);
craftingTable.remove(<item:friendsandfoes:weathered_copper_button>);
craftingTable.remove(<item:friendsandfoes:oxidized_copper_button>);
craftingTable.remove(<item:friendsandfoes:waxed_copper_button>);
craftingTable.remove(<item:friendsandfoes:waxed_exposed_copper_button>);
craftingTable.remove(<item:friendsandfoes:waxed_weathered_copper_button>);
craftingTable.remove(<item:friendsandfoes:waxed_oxidized_copper_button>);

//#--> Adding Crafts...

craftingTable.addShapeless("feather0", <item:minecraft:feather> * 1, [<item:friendsandfoes:penguin_feather>]);





//============================== IRON CHESTS ========================================//

//#--> Remove All Crafts...
craftingTable.removeByModid("ironchest");

//#--> Adding Crafts...

craftingTable.addShaped("iron_chest0", <item:ironchest:iron_chest> * 1, [
    [<item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:chest>, <item:minecraft:iron_ingot>],
    [<item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("gold_chest0", <item:ironchest:gold_chest> * 1, [
    [<item:minecraft:gold_ingot>, <item:minecraft:gold_block>, <item:minecraft:gold_ingot>],
    [<item:minecraft:gold_ingot>, <item:minecraft:chest>, <item:minecraft:gold_ingot>],
    [<item:minecraft:gold_ingot>, <item:minecraft:gold_block>, <item:minecraft:gold_ingot>]
]);
craftingTable.addShaped("diamond_chest0", <item:ironchest:diamond_chest> * 1, [
    [<item:minecraft:diamond>, <item:minecraft:diamond>, <item:minecraft:diamond>],
    [<item:minecraft:diamond>, <item:minecraft:chest>, <item:minecraft:diamond>],
    [<item:minecraft:diamond>, <item:minecraft:diamond>, <item:minecraft:diamond>]
]);
craftingTable.addShaped("crystal_chest0", <item:ironchest:crystal_chest> * 1, [
    [<item:minecraft:amethyst_shard>, <item:minecraft:glass>, <item:minecraft:amethyst_shard>],
    [<item:minecraft:glass>, <item:ironchest:diamond_chest>, <item:minecraft:glass>],
    [<item:minecraft:amethyst_shard>, <item:minecraft:glass>, <item:minecraft:amethyst_shard>]
]);
craftingTable.addShaped("obsidian_chest0", <item:ironchest:obsidian_chest> * 1, [
    [<item:minecraft:amethyst_shard>, <item:minecraft:obsidian>, <item:minecraft:amethyst_shard>],
    [<item:minecraft:obsidian>, <item:ironchest:diamond_chest>, <item:minecraft:obsidian>],
    [<item:minecraft:amethyst_shard>, <item:minecraft:obsidian>, <item:minecraft:amethyst_shard>]
]);
craftingTable.addShapeless("trapped_iron_chest0", <item:ironchest:trapped_iron_chest> * 1, [<item:ironchest:iron_chest>, <item:minecraft:tripwire_hook>]);
craftingTable.addShapeless("trapped_gold_chest0", <item:ironchest:trapped_gold_chest> * 1, [<item:ironchest:gold_chest>, <item:minecraft:tripwire_hook>]);
craftingTable.addShapeless("trapped_diamond_chest0", <item:ironchest:trapped_diamond_chest> * 1, [<item:ironchest:diamond_chest>, <item:minecraft:tripwire_hook>]);
craftingTable.addShapeless("trapped_crystal_chest0", <item:ironchest:trapped_crystal_chest> * 1, [<item:ironchest:crystal_chest>, <item:minecraft:tripwire_hook>]);
craftingTable.addShapeless("trapped_obsidian_chest0", <item:ironchest:trapped_obsidian_chest> * 1, [<item:ironchest:obsidian_chest>, <item:minecraft:tripwire_hook>]);





//============================== MUSIC DISK MAKER ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:music_disc_maker:golden_album>);
craftingTable.remove(<item:music_disc_maker:music_disc_maker>);
craftingTable.remove(<item:music_disc_maker:blank_disc>);
craftingTable.remove(<item:music_disc_maker:golden_jukebox>);
craftingTable.remove(<item:music_disc_maker:speaker>);
craftingTable.remove(<item:music_disc_maker:boombox>);

//#--> Adding Crafts...

craftingTable.addShaped("music_disk_maker0", <item:music_disc_maker:music_disc_maker> * 1, [
    [<item:minecraft:iron_ingot>, <item:minecraft:jukebox>, <item:minecraft:iron_ingot>],
    [<item:minecraft:lapis_block>, <item:prettypipes:redstone_module>, <item:minecraft:lapis_block>],
    [<item:minecraft:iron_ingot>, <item:morered:red_alloy_ingot>, <item:minecraft:iron_ingot>]
]);
craftingTable.addShaped("blank_disc0", <item:music_disc_maker:blank_disc> * 1, [
    [<item:minecraft:air>, <item:minecraft:lapis_lazuli>, <item:minecraft:air>],
    [<item:minecraft:lapis_lazuli>, <item:minecraft:gold_ingot>, <item:minecraft:lapis_lazuli>],
    [<item:minecraft:air>, <item:minecraft:lapis_lazuli>, <item:minecraft:air>]
]);
craftingTable.addShapeless("blank_disc1", <item:music_disc_maker:blank_disc> * 1, [<tag:items:minecraft:music_discs>, <item:minecraft:shears>, <item:minecraft:brush>]);
craftingTable.addShaped("golden_jukebox0", <item:music_disc_maker:golden_jukebox> * 1, [
    [<item:minecraft:gold_ingot>, <item:minecraft:jukebox>, <item:minecraft:gold_ingot>],
    [<item:minecraft:gold_block>, <item:prettypipes:redstone_module>, <item:minecraft:gold_block>],
    [<item:minecraft:gold_ingot>, <item:minecraft:diamond_block>, <item:minecraft:gold_ingot>]
]);
craftingTable.addShaped("speaker0", <item:music_disc_maker:speaker> * 1, [
    [<item:prettypipes:blank_module>, <item:minecraft:gold_ingot>, <item:minecraft:gold_ingot>],
    [<item:minecraft:diamond>, <item:minecraft:note_block>, <item:minecraft:air>],
    [<item:minecraft:iron_ingot>, <item:minecraft:gold_ingot>, <item:minecraft:gold_ingot>]
]);
craftingTable.addShaped("boombox0", <item:music_disc_maker:boombox> * 1, [
    [<item:minecraft:iron_ingot>, <item:prettypipes:redstone_module>, <item:minecraft:iron_ingot>],
    [<item:minecraft:diamond>, <item:minecraft:jukebox>, <item:minecraft:diamond>],
    [<item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>, <item:minecraft:iron_ingot>]
]);





//============================== MUSKET MOD ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:musketmod:cartridge>);

//#--> Adding Crafts...

craftingTable.addShaped("cartridge0", <item:musketmod:cartridge> * 3, [
    [<item:minecraft:iron_nugget>, <item:minecraft:iron_nugget>, <item:minecraft:iron_nugget>],
    [<item:minecraft:gunpowder>, <item:minecraft:copper_ingot>, <item:minecraft:gunpowder>],
    [<item:minecraft:paper>, <item:minecraft:paper>, <item:minecraft:paper>]
]);





//============================== PORTABLE CRAFTING TABLE ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:portablecraftingtable:portable_crafting_table>);

//#--> Adding Crafts...

craftingTable.addShaped("portable_craft0", <item:portablecraftingtable:portable_crafting_table> * 1, [
    [<item:minecraft:air>, <item:minecraft:air>, <item:minecraft:crafting_table>],
    [<item:minecraft:air>, <item:minecraft:gold_block>, <item:minecraft:air>],
    [<item:minecraft:stick>, <item:minecraft:air>, <item:minecraft:air>]
]);





//============================== NATURE'S COMPASS ========================================//

//#--> Removing Crafts...

craftingTable.remove(<item:naturescompass:naturescompass>);

//#--> Adding Crafts...

craftingTable.addShaped("nature_compass1", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:snow_block>, <item:minecraft:compass>, <item:minecraft:snow_block>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass2", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:cherry_leaves>, <item:minecraft:compass>, <item:minecraft:pink_petals>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass3", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:wildflowers>, <item:minecraft:compass>, <item:minecraft:wildflowers>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass4", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:spruce_leaves>, <item:minecraft:compass>, <item:minecraft:spruce_leaves>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass5", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:pale_oak_log>, <item:minecraft:compass>, <item:minecraft:open_eyeblossom>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass6", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:jungle_log>, <item:minecraft:compass>, <item:minecraft:jungle_leaves>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass7", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:bamboo>, <item:minecraft:compass>, <item:minecraft:bamboo>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass8", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:poplar_log>, <item:minecraft:compass>, <item:minecraft:poplar_log>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass9", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:lily_pad>, <item:minecraft:compass>, <item:minecraft:blue_orchid>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass10", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:mangrove_propagule>, <item:minecraft:compass>, <item:minecraft:mangrove_propagule>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass11", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:sunflower>, <item:minecraft:compass>, <item:minecraft:rose_bush>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass12", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:cactus>, <item:minecraft:compass>, <item:minecraft:dead_bush>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass13", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:acacia_leaves>, <item:minecraft:compass>, <item:minecraft:acacia_log>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass14", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:pointed_dripstone>, <item:minecraft:compass>, <item:minecraft:pointed_dripstone>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass15", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:sulfur_spike>, <item:minecraft:compass>, <item:minecraft:sulfur_spike>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass16", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:glow_berries>, <item:minecraft:compass>, <item:minecraft:glow_berries>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass17", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:ice_crystal>, <item:minecraft:compass>, <item:minecraft:ice_crystal>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass18", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:glowstone>, <item:minecraft:compass>, <item:minecraft:glowstone>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass19", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:crimson_fungus>, <item:minecraft:compass>, <item:minecraft:crimson_fungus>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);
craftingTable.addShaped("nature_compass20", <item:naturescompass:naturescompass> * 1, [
    [<item:minecraft:oak_log>, <item:minecraft:redstone>, <item:minecraft:oak_log>],
    [<item:minecraft:warped_fungus>, <item:minecraft:compass>, <item:minecraft:warped_fungus>],
    [<item:minecraft:oak_log>, <item:minecraft:oak_sapling>, <item:minecraft:oak_log>]
]);