import stdlib.List;
import crafttweaker.api.util.collection.Collection;
import crafttweaker.api.villager.trade.ItemListing;
import crafttweaker.api.villager.MerchantOffer;
import crafttweaker.api.villager.trade.type.TreasureMapForEmeralds;



//Remove all Vanilla trades
//villagerTrades.removeAllWanderingTrades(1);
//villagerTrades.removeAllWanderingTrades(2);





//---------------- ADD TO SELL ----------------//

//Add the new Common Trades
villagerTrades.addWanderingTrade(1, 15, <item:minecraft:totem_of_undying> * 1, 99999, 16);
villagerTrades.addWanderingTrade(1, 20, <item:minecraft:creeper_head> * 1, 99999, 16);
villagerTrades.addWanderingTrade(1, 8, <item:minecraft:turtle_egg> * 1, 99999, 16);
villagerTrades.addWanderingTrade(1, 1, <item:minecraft:honey_bottle> * 1, 99999, 16);
villagerTrades.addWanderingTrade(1, 2, <item:minecraft:honeycomb> * 3, 99999, 16);
villagerTrades.addWanderingTrade(1, 8, <item:minecraft:enchanted_golden_apple> * 1, 99999, 16);
villagerTrades.addWanderingTrade(1, 3, <item:minecraft:ochre_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 2, <item:minecraft:ochre_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 4, <item:minecraft:ochre_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 5, <item:minecraft:ochre_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 6, <item:minecraft:ochre_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 7, <item:minecraft:ochre_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 3, <item:minecraft:verdant_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 2, <item:minecraft:verdant_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 4, <item:minecraft:verdant_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 5, <item:minecraft:verdant_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 6, <item:minecraft:verdant_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 7, <item:minecraft:verdant_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 3, <item:minecraft:pearlescent_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 2, <item:minecraft:pearlescent_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 4, <item:minecraft:pearlescent_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 5, <item:minecraft:pearlescent_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 6, <item:minecraft:pearlescent_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 7, <item:minecraft:pearlescent_froglight> * 16, 99999, 16);
villagerTrades.addWanderingTrade(1, 5, <item:crittersandcompanions:dumbo_octopus_bucket> * 1, 99999, 16);
villagerTrades.addWanderingTrade(1, 5, <item:crittersandcompanions:koi_fish_bucket> * 1, 99999, 16);
villagerTrades.addWanderingTrade(1, 5, <item:crittersandcompanions:sea_bunny_bucket> * 1, 99999, 16);

//Add the new Rare Reworked Trades
villagerTrades.addWanderingTrade(2, 20, <item:minecraft:player_head>.withTag({SkullOwner: "Herobrine"}) * 1, 99999, 72);





//---------------- BUY ----------------//

//Add the new Common Trades
villagerTrades.addWanderingTrade(1, <item:minecraft:nether_wart> * 64, <item:minecraft:emerald> * 6, 99999, 16);