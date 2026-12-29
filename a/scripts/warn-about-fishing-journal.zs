import stdlib.List;
import crafttweaker.api.text.Component;
import crafttweaker.api.item.IItemStack;
import crafttweaker.api.ingredient.type.IngredientConditioned;
import crafttweaker.api.ingredient.IIngredient;
import crafttweaker.api.bracket.CommandStringDisplayable;
import crafttweaker.forge.api.event.Event;
import crafttweaker.api.events.EventManager;
import crafttweaker.api.events.EventPhase;
import crafttweaker.api.entity.type.player.Player;
import crafttweaker.forge.api.event.entity.player.PlayerEvent;
import crafttweaker.forge.api.event.entity.living.LivingEvent;
import crafttweaker.forge.api.event.entity.EntityEvent;
import crafttweaker.api.entity.Entity;
import crafttweaker.forge.api.event.item.ItemCraftedEvent;





//Prepare a list of items warn

var allowedItems as IItemStack[] = [
	<item:minecraft:fishing_rod>,
    <item:tide:stone_fishing_rod>
];

//Whenever that a Player craft a fishing rod, warn to he, about existence of Fishing Journal

events.register<ItemCraftedEvent>(event => {
    //Get base data
	var player = event.entity as Player;
    var crafted = event.crafting as IItemStack;

    //Stop here if is client side...
	if (player.level.isClientSide == true) {
        return;
	}

    //If not is the allowed item, stop here
    var isAllowedItem = false;
    for i in 0 .. allowedItems.length{
        if (allowedItems[i].withoutTag().matches(crafted.withoutTag()) == true){
            isAllowedItem = true;
            break;
        }
	}
    if (isAllowedItem == false){
        return;
    }

    //Send the warning
    player.sendMessage("§b[!] Você pode fabricar o 'Peixário' para ter acesso a um Diário de Pesca, que lista todos os tipos de Peixes que você já pescou, os que não pescou, e seus tipos de Biomas.");
});