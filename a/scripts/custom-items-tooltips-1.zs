import crafttweaker.api.item.IItemStack;
import crafttweaker.api.ingredient.IIngredient;
import crafttweaker.api.ingredient.IIngredientWithAmount;
import crafttweaker.api.bracket.CommandStringDisplayable;
import crafttweaker.api.text.Component;
import crafttweaker.api.text.MutableComponent;
import crafttweaker.api.text.Message;
import crafttweaker.api.text.FormattedText;
import crafttweaker.api.text.Style;
import crafttweaker.api.text.ChatFormatting;
import crafttweaker.api.item.TooltipFlag;
import crafttweaker.api.item.tooltip.ITooltipFunction;
import crafttweaker.api.util.StringRepresentable;
import stdlib.List;

//Modify the Text Tooltips of Items while is SHIFT key down, and SHIFT key up



//============================== TOOLTIP MODIFICATIONS ========================================//

//Modify the "Wood Glaive" tooltip...
<item:spartanweaponry:wooden_glaive>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Clique com o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira num Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Monstro ou Jogador para executar um avanço rápido na direção do").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("alvo. Ao chegar no alvo você recebe o efeito de Combo. Este lhe").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("garante Velocidade de Ataque adicional, Roubo de Vida e Absorção").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("por alguns segundos. Se o alvo for um Monstro/Animal, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Atordoamento e os Monstros/Animais próximos receberão Lentidão.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Se o alvo for um Jogador, ele recebe Lentidão e Envenenamento").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Após chegar ao alvo, você fica incapaz de usar Escudos enquanto").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("  o efeito de Combo durar.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("Use ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("R").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" para dar um impulso na direção oposta a qual está olhando.").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("- Requer ao menos 2 Pernis de Saturação para dar qualquer Avanço.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Stone Glaive" tooltip...
<item:spartanweaponry:stone_glaive>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Clique com o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira num Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Monstro ou Jogador para executar um avanço rápido na direção do").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("alvo. Ao chegar no alvo você recebe o efeito de Combo. Este lhe").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("garante Velocidade de Ataque adicional, Roubo de Vida e Absorção").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("por alguns segundos. Se o alvo for um Monstro/Animal, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Atordoamento e os Monstros/Animais próximos receberão Lentidão.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Se o alvo for um Jogador, ele recebe Lentidão e Envenenamento").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Após chegar ao alvo, você fica incapaz de usar Escudos enquanto").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("  o efeito de Combo durar.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("Use ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("R").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" para dar um impulso na direção oposta a qual está olhando.").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("- Requer ao menos 2 Pernis de Saturação para dar qualquer Avanço.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Copper Glaive" tooltip...
<item:spartanweaponry:copper_glaive>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Clique com o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira num Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Monstro ou Jogador para executar um avanço rápido na direção do").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("alvo. Ao chegar no alvo você recebe o efeito de Combo. Este lhe").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("garante Velocidade de Ataque adicional, Roubo de Vida e Absorção").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("por alguns segundos. Se o alvo for um Monstro/Animal, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Atordoamento e os Monstros/Animais próximos receberão Lentidão.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Se o alvo for um Jogador, ele recebe Lentidão e Envenenamento").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Após chegar ao alvo, você fica incapaz de usar Escudos enquanto").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("  o efeito de Combo durar.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("Use ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("R").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" para dar um impulso na direção oposta a qual está olhando.").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("- Requer ao menos 2 Pernis de Saturação para dar qualquer Avanço.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Iron Glaive" tooltip...
<item:spartanweaponry:iron_glaive>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Clique com o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira num Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Monstro ou Jogador para executar um avanço rápido na direção do").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("alvo. Ao chegar no alvo você recebe o efeito de Combo. Este lhe").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("garante Velocidade de Ataque adicional, Roubo de Vida e Absorção").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("por alguns segundos. Se o alvo for um Monstro/Animal, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Atordoamento e os Monstros/Animais próximos receberão Lentidão.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Se o alvo for um Jogador, ele recebe Lentidão e Envenenamento").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Após chegar ao alvo, você fica incapaz de usar Escudos enquanto").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("  o efeito de Combo durar.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("Use ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("R").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" para dar um impulso na direção oposta a qual está olhando.").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("- Requer ao menos 2 Pernis de Saturação para dar qualquer Avanço.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Golden Glaive" tooltip...
<item:spartanweaponry:golden_glaive>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Clique com o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira num Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Monstro ou Jogador para executar um avanço rápido na direção do").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("alvo. Ao chegar no alvo você recebe o efeito de Combo. Este lhe").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("garante Velocidade de Ataque adicional, Roubo de Vida e Absorção").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("por alguns segundos. Se o alvo for um Monstro/Animal, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Atordoamento e os Monstros/Animais próximos receberão Lentidão.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Se o alvo for um Jogador, ele recebe Lentidão e Envenenamento").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Após chegar ao alvo, você fica incapaz de usar Escudos enquanto").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("  o efeito de Combo durar.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("Use ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("R").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" para dar um impulso na direção oposta a qual está olhando.").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("- Requer ao menos 2 Pernis de Saturação para dar qualquer Avanço.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Diamond Glaive" tooltip...
<item:spartanweaponry:diamond_glaive>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Clique com o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira num Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Monstro ou Jogador para executar um avanço rápido na direção do").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("alvo. Ao chegar no alvo você recebe o efeito de Combo. Este lhe").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("garante Velocidade de Ataque adicional, Roubo de Vida e Absorção").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("por alguns segundos. Se o alvo for um Monstro/Animal, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Atordoamento e os Monstros/Animais próximos receberão Lentidão.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Se o alvo for um Jogador, ele recebe Lentidão e Envenenamento").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Após chegar ao alvo, você fica incapaz de usar Escudos enquanto").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("  o efeito de Combo durar.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("Use ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("R").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" para dar um impulso na direção oposta a qual está olhando.").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("- Requer ao menos 2 Pernis de Saturação para dar qualquer Avanço.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Netherite Glaive" tooltip...
<item:spartanweaponry:netherite_glaive>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Clique com o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira num Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Monstro ou Jogador para executar um avanço rápido na direção do").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("alvo. Ao chegar no alvo você recebe o efeito de Combo. Este lhe").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("garante Velocidade de Ataque adicional, Roubo de Vida e Absorção").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("por alguns segundos. Se o alvo for um Monstro/Animal, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Atordoamento e os Monstros/Animais próximos receberão Lentidão.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Se o alvo for um Jogador, ele recebe Lentidão e Envenenamento").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Após chegar ao alvo, você fica incapaz de usar Escudos enquanto").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("  o efeito de Combo durar.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal("Use ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("R").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" para dar um impulso na direção oposta a qual está olhando.").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("- Requer ao menos 2 Pernis de Saturação para dar qualquer Avanço.").setStyle(<constant:minecraft:formatting:red>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Wooden Dagger" tooltip...
<item:spartanweaponry:wooden_dagger>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Segure o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira numa Criatura ou").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Jogador, para arremessar a Adaga. Caso a Adaga acerte um Monstro/Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("ele receberá Atordoamento. Se o acertado for um Jogador, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Lentidão e Sangramento que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Jogadores recebem 100% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Animais/Criaturas recebem 30% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- O Arremesso também pode causar Dano Crítico.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Se você acertar algum alvo, você também recebe um rápido Buff de").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal("  Velocidade de Movimento.").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Stone Dagger" tooltip...
<item:spartanweaponry:stone_dagger>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Segure o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira numa Criatura ou").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Jogador, para arremessar a Adaga. Caso a Adaga acerte um Monstro/Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("ele receberá Atordoamento. Se o acertado for um Jogador, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Lentidão e Sangramento que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Jogadores recebem 100% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Animais/Criaturas recebem 30% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- O Arremesso também pode causar Dano Crítico.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Se você acertar algum alvo, você também recebe um rápido Buff de").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal("  Velocidade de Movimento.").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Copper Dagger" tooltip...
<item:spartanweaponry:copper_dagger>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Segure o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira numa Criatura ou").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Jogador, para arremessar a Adaga. Caso a Adaga acerte um Monstro/Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("ele receberá Atordoamento. Se o acertado for um Jogador, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Lentidão e Sangramento que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Jogadores recebem 100% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Animais/Criaturas recebem 30% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- O Arremesso também pode causar Dano Crítico.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Se você acertar algum alvo, você também recebe um rápido Buff de").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal("  Velocidade de Movimento.").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Iron Dagger" tooltip...
<item:spartanweaponry:iron_dagger>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Segure o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira numa Criatura ou").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Jogador, para arremessar a Adaga. Caso a Adaga acerte um Monstro/Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("ele receberá Atordoamento. Se o acertado for um Jogador, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Lentidão e Sangramento que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Jogadores recebem 100% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Animais/Criaturas recebem 30% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- O Arremesso também pode causar Dano Crítico.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Se você acertar algum alvo, você também recebe um rápido Buff de").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal("  Velocidade de Movimento.").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Golden Dagger" tooltip...
<item:spartanweaponry:golden_dagger>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Segure o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira numa Criatura ou").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Jogador, para arremessar a Adaga. Caso a Adaga acerte um Monstro/Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("ele receberá Atordoamento. Se o acertado for um Jogador, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Lentidão e Sangramento que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Jogadores recebem 100% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Animais/Criaturas recebem 30% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- O Arremesso também pode causar Dano Crítico.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Se você acertar algum alvo, você também recebe um rápido Buff de").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal("  Velocidade de Movimento.").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Diamond Dagger" tooltip...
<item:spartanweaponry:diamond_dagger>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Segure o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira numa Criatura ou").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Jogador, para arremessar a Adaga. Caso a Adaga acerte um Monstro/Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("ele receberá Atordoamento. Se o acertado for um Jogador, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Lentidão e Sangramento que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Jogadores recebem 100% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Animais/Criaturas recebem 30% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- O Arremesso também pode causar Dano Crítico.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Se você acertar algum alvo, você também recebe um rápido Buff de").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal("  Velocidade de Movimento.").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);

//Modify the "Netherite Dagger" tooltip...
<item:spartanweaponry:netherite_dagger>.anyDamage().modifyShiftTooltip(
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is down...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle()).append(Component.literal("Exibindo...").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Segure o ").setStyle(<constant:minecraft:formatting:gray>.asStyle())
                             .append(Component.literal("Botão Direito").setStyle(<constant:minecraft:formatting:aqua>.asStyle()))
                             .append(Component.literal(" do Mouse enquanto mira numa Criatura ou").setStyle(<constant:minecraft:formatting:gray>.asStyle())));
        tooltipComponentsList.add(Component.literal("Jogador, para arremessar a Adaga. Caso a Adaga acerte um Monstro/Animal,").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("ele receberá Atordoamento. Se o acertado for um Jogador, ele receberá").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("Lentidão e Sangramento que durará alguns segundos.").setStyle(<constant:minecraft:formatting:gray>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Jogadores recebem 100% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Animais/Criaturas recebem 30% do Dano de Arremesso.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- O Arremesso também pode causar Dano Crítico.").setStyle(<constant:minecraft:formatting:yellow>.asStyle()));
        tooltipComponentsList.add(Component.literal("- Se você acertar algum alvo, você também recebe um rápido Buff de").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal("  Velocidade de Movimento.").setStyle(<constant:minecraft:formatting:dark_green>.asStyle()));
        tooltipComponentsList.add(Component.literal(" "));
    },
    (itemStack as IItemStack, tooltipComponentsList as List<Component>, tooltipFlag as TooltipFlag) => {
        //If SHIFT key is up...
        tooltipComponentsList.add(Component.literal(" "));
        tooltipComponentsList.add(
            Component.literal("Habilidade Extra: ").withStyle(<constant:minecraft:formatting:gold>.asStyle())
            .append(Component.literal("Pressione ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
            .append(Component.keybind("key.sneak").withStyle(<constant:minecraft:formatting:aqua>.asStyle()))
            .append(Component.literal(" para Exibir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()))
        );
        tooltipComponentsList.add(Component.literal(" "));
    }
);



//============================== TOOLTIP ADDITIONS ========================================//

<item:ironchest:trapped_iron_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_iron_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_gold_chest>.anyDamage().addTooltip(Component.literal("81 Slots, 9x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_gold_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_diamond_chest>.anyDamage().addTooltip(Component.literal("108 Slots, 9x12").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_diamond_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_crystal_chest>.anyDamage().addTooltip(Component.literal("108 Slots, 9x12").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_crystal_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_obsidian_chest>.anyDamage().addTooltip(Component.literal("108 Slots, 9x12").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_obsidian_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:iron_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:iron_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:gold_chest>.anyDamage().addTooltip(Component.literal("81 Slots, 9x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:gold_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:diamond_chest>.anyDamage().addTooltip(Component.literal("108 Slots, 9x12").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:diamond_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:crystal_chest>.anyDamage().addTooltip(Component.literal("108 Slots, 9x12").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:crystal_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:obsidian_chest>.anyDamage().addTooltip(Component.literal("108 Slots, 9x12").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:obsidian_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9, Simples").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9, Duplicado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:trapped_chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9, Simples").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:trapped_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9, Duplicado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9, Simples").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9, Duplicado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:exposed_copper_chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9, Simples").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:exposed_copper_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9, Duplicado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:weathered_copper_chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9, Simples").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:weathered_copper_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9, Duplicado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oxidized_copper_chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9, Simples").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oxidized_copper_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9, Duplicado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_copper_chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9, Simples").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_copper_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9, Duplicado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_exposed_copper_chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9, Simples").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_exposed_copper_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9, Duplicado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_weathered_copper_chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9, Simples").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_weathered_copper_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9, Duplicado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_oxidized_copper_chest>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9, Simples").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_oxidized_copper_chest>.anyDamage().addTooltip(Component.literal("54 Slots, 6x9, Duplicado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:barrel>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:barrel>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:end_loot_crate>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:end_loot_crate>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:obsidian_loot_crate>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:obsidian_loot_crate>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:surface_loot_crate>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:surface_loot_crate>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:chest_minecart>.anyDamage().addTooltip(Component.literal("27 Slots, 3x9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest_minecart>.anyDamage().addTooltip(Component.literal("Não Duplicável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:straw_bed>.anyDamage().addTooltip(Component.literal("Durma sem definir Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:musketmod:musket>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("Arma que dispara Projéteis ultra rápidos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("e de trajetória retilínea.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("Mosquete base. Preciso para distâncias").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("Curtas e Médias.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("Dano: 16").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("Adicional de Headshot: 30%").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("Pellets: 1").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("Trajetória de Projétil: Reta").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("Queda de Projétil: Muito Leve").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("Encantável Com:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("- Remendo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("- Inquebrável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket>.anyDamage().addTooltip(Component.literal("- Repulsão").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("Arma que dispara Projéteis ultra rápidos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("e de trajetória retilínea.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("Mosquete com Baioneta acoplada. Preciso para").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("distâncias Curtas e Médias.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("- Pode ser usado como Espada Corpo-a-Corpo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("Dano: 16").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("Adicional de Headshot: 30%").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("Pellets: 1").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("Trajetória de Projétil: Reta").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("Queda de Projétil: Muito Leve").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("Encantável Com:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("- Remendo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("- Inquebrável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("- Ruína dos Artrópodes").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("- Julgamento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_bayonet>.anyDamage().addTooltip(Component.literal("- Afiação").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("Arma que dispara Projéteis ultra rápidos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("e de trajetória retilínea.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("Mosquete com Luneta acoplada. Preciso para").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("distâncias Curtas, Médias e Longas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("Dano: 16").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("Adicional de Headshot: 30%").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("Pellets: 1").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("Trajetória de Projétil: Reta").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("Queda de Projétil: NENHUMA").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("Encantável Com:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("- Remendo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("- Inquebrável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:musket_with_scope>.anyDamage().addTooltip(Component.literal("- Repulsão").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("Arma que dispara Projéteis ultra rápidos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("e de trajetória retilínea.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("Mosquete Espingarda. Preciso para").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("Queima-Roupa.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("Dano: 21").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("Adicional de Headshot: 30%").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("Pellets: 9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("Trajetória de Projétil: Reta").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("Queda de Projétil: Leve").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("Encantável Com:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("- Remendo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("- Inquebrável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:blunderbuss>.anyDamage().addTooltip(Component.literal("- Chama").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("Arma que dispara Projéteis ultra rápidos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("e de trajetória retilínea.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("Mosquete Pistola. Preciso para distâncias").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("a Queima-Roupa e Curtas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("Dano: 12").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("Adicional de Headshot: 30%").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("Pellets: 1").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("Trajetória de Projétil: Reta").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("Queda de Projétil: Forte").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("Encantável Com:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("- Remendo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("- Inquebrável").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:musketmod:pistol>.anyDamage().addTooltip(Component.literal("- Carga Rápida").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:wooden_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:wooden_sword>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:wooden_sword>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:wooden_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:minecraft:stone_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:stone_sword>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:stone_sword>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:stone_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:minecraft:copper_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:copper_sword>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:copper_sword>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:copper_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:minecraft:iron_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:iron_sword>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:iron_sword>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:iron_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:minecraft:golden_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:golden_sword>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:golden_sword>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:golden_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:minecraft:diamond_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:diamond_sword>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:diamond_sword>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:diamond_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:minecraft:netherite_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:netherite_sword>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:netherite_sword>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:netherite_sword>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:tide:blazing_swordfish>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:tide:blazing_swordfish>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:tide:blazing_swordfish>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:tide:blazing_swordfish>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:minecraft:trident>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:trident>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:trident>.anyDamage().addTooltip(Component.literal("quando equipado nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:minecraft:trident>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:spartanweaponry:wooden_dagger>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:wooden_dagger>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:wooden_dagger>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:spartanweaponry:stone_dagger>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:stone_dagger>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:stone_dagger>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:spartanweaponry:copper_dagger>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:copper_dagger>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:copper_dagger>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:spartanweaponry:iron_dagger>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:iron_dagger>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:iron_dagger>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:spartanweaponry:golden_dagger>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:golden_dagger>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:golden_dagger>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:spartanweaponry:diamond_dagger>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:diamond_dagger>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:diamond_dagger>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:spartanweaponry:netherite_dagger>.anyDamage().addTooltip(Component.literal("Garante Bônus de Velocidade de Ataque").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:netherite_dagger>.anyDamage().addTooltip(Component.literal("quando equipada nas duas Mãos.").withStyle(<constant:minecraft:formatting:gray>.asStyle()));
<item:spartanweaponry:netherite_dagger>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:gray>.asStyle()));

<item:wolfstatushud:wolf_whistle>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:wolfstatushud:wolf_whistle>.anyDamage().addTooltip(Component.literal("Ao ser equipado e ser usado, permite enviar comandos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:wolfstatushud:wolf_whistle>.anyDamage().addTooltip(Component.literal("para todos Lobos num raio de 80 Blocos de você, para").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:wolfstatushud:wolf_whistle>.anyDamage().addTooltip(Component.literal("que eles se Sentem ou Levantem para te seguir.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:wolfstatushud:wolf_whistle>.anyDamage().addTooltip(Component.literal("- Quando equipado, pode ser usado com <Z>.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:wolfstatushud:wolf_whistle>.anyDamage().addTooltip(Component.literal("- Só funciona para Lobos domesticados por você.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:portablecraftingtable:portable_crafting_table>.anyDamage().addTooltip(Component.literal("Use para abrir uma tela de Fabricação 3x3 portátil. Isso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:portablecraftingtable:portable_crafting_table>.anyDamage().addTooltip(Component.literal("dispensa o uso do bloco de Bancada de Trabalho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:tide:fishing_journal>.anyDamage().addTooltip(Component.literal("Veja a lista de todos os Peixes pescáveis que você").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:fishing_journal>.anyDamage().addTooltip(Component.literal("já pescou e os que não pescou, em cada tipo Bioma!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:tide:torn_note>.anyDamage().addTooltip(Component.literal("Contém pistas de onde achar alguns tipos de Peixes").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:white_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:white_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:white_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:white_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:white_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:yellow_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:yellow_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:yellow_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:yellow_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:yellow_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lime_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lime_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lime_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lime_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lime_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_banner>.anyDamage().addTooltip(Component.literal("Pode ser customizado e pintado com o Tear. O Tear").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_banner>.anyDamage().addTooltip(Component.literal("pode pintar até 16 camadas nele, uma por cima da outra,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_banner>.anyDamage().addTooltip(Component.literal("inclusive usando Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Escudos simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_banner>.anyDamage().addTooltip(Component.literal("- Pode ser colocado em Embarcações Drakkar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:lime_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lime_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lime_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lime_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:white_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:white_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:white_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:white_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:yellow_shulker_box>.anyDamage().addTooltip(Component.literal("Um Baú de 27 Slots, 3x9, Portátil. Pode ser quebrado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:yellow_shulker_box>.anyDamage().addTooltip(Component.literal("sem largar os itens dentro, e ainda guardado no Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:yellow_shulker_box>.anyDamage().addTooltip(Component.literal("- A quantidade de Itens é legível por um Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:yellow_shulker_box>.anyDamage().addTooltip(Component.literal("- Os Observadores podem detectar sua abertura e fechamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:white_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:yellow_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lime_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_bed>.anyDamage().addTooltip(Component.literal("Durma definindo o Ponto de Renascimento").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:white_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_gray_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:gray_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:black_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brown_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:red_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:orange_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lime_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:green_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cyan_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_blue_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blue_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:purple_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:magenta_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pink_cushion>.anyDamage().addTooltip(Component.literal("Permite Jogadores sentarem nela").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:oak_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:snifferplus:stone_pine_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_door>.anyDamage().addTooltip(Component.literal("Pode ser aberta/fechada por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_door>.anyDamage().addTooltip(Component.literal("Só pode ser aberta/fechada por Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_door>.anyDamage().addTooltip(Component.literal("É muito mais resistente do que as de Madeira e Cobre.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:oak_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:snifferplus:stone_pine_trapdoor>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Jogadores e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_trapdoor>.anyDamage().addTooltip(Component.literal("Só pode ser aberto/fechado por Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_trapdoor>.anyDamage().addTooltip(Component.literal("É muito mais resistente do que os de Madeira e Cobre.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:oak_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:nether_brick_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:nether_brick_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:nether_brick_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:snifferplus:stone_pine_fence_gate>.anyDamage().addTooltip(Component.literal("Pode ser aberto/fechado por Criaturas e Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:snifferplus:stone_pine_fence_gate>.anyDamage().addTooltip(Component.literal("- Animais só passam através, se laçados. Mesmo aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:snifferplus:stone_pine_fence_gate>.anyDamage().addTooltip(Component.literal("- Monstros sempre podem passar, se aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:oak_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada apenas por Criaturas, ou Suporte").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_pressure_plate>.anyDamage().addTooltip(Component.literal("de Armaduras, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:polished_blackstone_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:polished_blackstone_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:heavy_weighted_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:heavy_weighted_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite para os arredores, 1 de Sinal de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:heavy_weighted_pressure_plate>.anyDamage().addTooltip(Component.literal("a cada 10 coisas diferentes a pressionando ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_weighted_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada por qualquer Criatura, Item ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_weighted_pressure_plate>.anyDamage().addTooltip(Component.literal("Projétil, emite para os arredores, 1 de Sinal de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_weighted_pressure_plate>.anyDamage().addTooltip(Component.literal("a cada 1 coisa diferente a pressionando ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:light_weighted_pressure_plate>.anyDamage().addTooltip(Component.literal("- Piglins adoram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:obsidian_pressure_plate>.anyDamage().addTooltip(Component.literal("Enquanto pressionada apenas por Jogadores").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:obsidian_pressure_plate>.anyDamage().addTooltip(Component.literal("emite 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:oak_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os arredores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_button>.anyDamage().addTooltip(Component.literal("por 1.5 segundos. Projéteis também podem pressiona-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_button>.anyDamage().addTooltip(Component.literal("arredores, por 1 segundo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:polished_blackstone_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:polished_blackstone_button>.anyDamage().addTooltip(Component.literal("arredores, por 1 segundo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:iron_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:iron_button>.anyDamage().addTooltip(Component.literal("arredores, por 5 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:gold_button>.anyDamage().addTooltip(Component.literal("Ao pressionar, emite 15 de Sinal de Redstone para os").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:gold_button>.anyDamage().addTooltip(Component.literal("arredores, por 0.1 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:chain>.anyDamage().addTooltip(Component.literal("Quando colocada entre Blocos, os 'cola' um ao outro. Dessa").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chain>.anyDamage().addTooltip(Component.literal("forma, se um dos dois for movido por um Pistão, o outro também é.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:copper_bulb>.anyDamage().addTooltip(Component.literal("Ao receber Sinal de Redstone, alterna entre acesa/apagada, além disso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_bulb>.anyDamage().addTooltip(Component.literal("não depende de um Sinal Contínuo para manter o estado de acesa/apagada.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_bulb>.anyDamage().addTooltip(Component.literal("- Enquanto estiver recebendo Sinal, exibe um ponto vermelho de indicador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_bulb>.anyDamage().addTooltip(Component.literal("- Seu nível de Luz diminui conforme oxida.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_bulb>.anyDamage().addTooltip(Component.literal("- Um Comparador Redstone pode detectar se está acesa ou apagada.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_bulb>.anyDamage().addTooltip(Component.literal("- Um Observador pode observar se o ponto vermelho está presente ou não.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:pointed_dripstone>.anyDamage().addTooltip(Component.literal("Solta gotas do Fluído que está acima dele. Para isso acontecer").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pointed_dripstone>.anyDamage().addTooltip(Component.literal("deve haver um Bloco de Espeleotema acima dele, e um Fluído como").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pointed_dripstone>.anyDamage().addTooltip(Component.literal("Água ou Lava acima do Bloco de Espeleotema.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pointed_dripstone>.anyDamage().addTooltip(Component.literal("- As gotas soltadas por ele podem preencher um Caldeirão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pointed_dripstone>.anyDamage().addTooltip(Component.literal("- Esse mesmo processo também converte Barro em Argila.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:redstone_block>.anyDamage().addTooltip(Component.literal("Emite continuamente 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("Ao detectar um som/vibração, emite um Sinal de Redstone para os").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("arredores, por 1.5 segundos. Quanto mais próximo o som/vibração").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("é detectado, mais intenso é o Sinal de Redstone emitido.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("- Detecta eventos num raio de até 8 Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("Se um Comparador de Redstone for conectado, ele interpreta o").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("Sinal de Redstone e emite um Sinal de Redstone de acordo com").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("o tipo de evento de som/vibração detectado, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("-  1: Passos, Nadar, Bater de Asas").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("-  2: Projétil acerta um Bloco, Criatura cai no chão ou água").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("-  3: Interação com Item, Disparo de Projétil, Chifre de Cabra toca").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("-  4: Ação de uma Criatura, Deslize de Élitros, Desequipar algo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("-  5: Criatura Desmonta de outra Criatura, Equipar algo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("-  6: Criatura Monta em outra Criatura, Criatura interage com outra, Tosa ocorre").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("-  7: Criatura sofre Dano").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("-  8: Criatura Bebe algo, Criatura Come algo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("-  9: Contêiner Fecha, Bloco Fecha, Bloco é Desativado, Bloco Desconectado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("- 10: Contêiner Abre, Bloco Abre, Bloco é Ativado, Bloco Conectado, Bloco Toca").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("- 11: Bloco muda de Estado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("- 12: Bloco é Destruído, Fluído é Recolhido").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("- 13: Bloco é Colocado, Fluído é Colocado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("- 14: Criatura Nasce ou Bloco dinâmico (como Suporte de Armadura) é Colocado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sculk_sensor>.anyDamage().addTooltip(Component.literal("- 15: Criatura Morre, Explosão acontece").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:redstone_torch>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone_torch>.anyDamage().addTooltip(Component.literal("Emite continuamente 15 de Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone_torch>.anyDamage().addTooltip(Component.literal("- Se receber Sinal de Redstone, ela desliga.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone_torch>.anyDamage().addTooltip(Component.literal("- Demora 0.1 segundos para mudar de Estado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone_torch>.anyDamage().addTooltip(Component.literal("- Opção compacta para levar Sinal verticalmente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:redstone_lamp>.anyDamage().addTooltip(Component.literal("Emite Luz com intensidade igual ao do Sinal de Redstone chegando.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone_lamp>.anyDamage().addTooltip(Component.literal("- Demora 0.2 segundos para ir do Estado de Ligado para Desligado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone_lamp>.anyDamage().addTooltip(Component.literal("- Demora 0.0 segundos para ir do Estado de Desligado para Ligado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:crafting_table>.anyDamage().addTooltip(Component.literal("Use para abrir uma tela de Fabricação 3x3").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:stonecutter>.anyDamage().addTooltip(Component.literal("Permite criar a maioria dos Blocos relacionados a Pedras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stonecutter>.anyDamage().addTooltip(Component.literal("Para isso, basta inserir uma Pedra como Pedra, Diorito").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stonecutter>.anyDamage().addTooltip(Component.literal("Andesito, Tijolos, etc. Será possível então, escolher o").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stonecutter>.anyDamage().addTooltip(Component.literal("que fazer com aquela Pedra e com maior rendimento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:cartography_table>.anyDamage().addTooltip(Component.literal("Permite trabalhar em Mapas e fazer coisas como").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cartography_table>.anyDamage().addTooltip(Component.literal("Diminuir Zoom, Clonar e Bloquear contra alteração.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:fletching_table>.anyDamage().addTooltip(Component.literal("Usada somente pelos Aldeões Flecheiros.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:smithing_table>.anyDamage().addTooltip(Component.literal("Usa os Moldes de Ferraria para criar Itens").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:smithing_table>.anyDamage().addTooltip(Component.literal("de Netherita, Customizações de Armadura e upgrades").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:smithing_table>.anyDamage().addTooltip(Component.literal("em Ferramentas e Armas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:grindstone>.anyDamage().addTooltip(Component.literal("Remove Encantamentos de Itens, além de").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:grindstone>.anyDamage().addTooltip(Component.literal("redefinir o Custo de Reparo daquele Item").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:grindstone>.anyDamage().addTooltip(Component.literal("e largar Órbes de Experiência.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:loom>.anyDamage().addTooltip(Component.literal("Usado para Customizar Estandartes, camada").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:loom>.anyDamage().addTooltip(Component.literal("por camada, uma por cima da outra, também").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:loom>.anyDamage().addTooltip(Component.literal("podendo aplicar Figuras.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:furnace>.anyDamage().addTooltip(Component.literal("Utiliza combustível para Fundir ou Assar").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:furnace>.anyDamage().addTooltip(Component.literal("qualquer tipo de Item.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:smoker>.anyDamage().addTooltip(Component.literal("Utiliza combustível para Assar").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:smoker>.anyDamage().addTooltip(Component.literal("2x mais rápido qualquer Comida.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:blast_furnace>.anyDamage().addTooltip(Component.literal("Utiliza combustível para Fundir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:blast_furnace>.anyDamage().addTooltip(Component.literal("2x mais rápido qualquer Bruto/Minério.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:campfire>.anyDamage().addTooltip(Component.literal("Age como uma Chama Controlável. Também causa Dano.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:campfire>.anyDamage().addTooltip(Component.literal("- Pode ser apagada com uma Pá.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:campfire>.anyDamage().addTooltip(Component.literal("- Pode ser acesa com uma Pederneira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:campfire>.anyDamage().addTooltip(Component.literal("- Assa Comida colocada, lentamente e de graça.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:campfire>.anyDamage().addTooltip(Component.literal("- A Fumaça produzida acalma Colméias acima dela.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:campfire>.anyDamage().addTooltip(Component.literal("- Bloco de Feno abaixo, faz produzir Fumaça mais alto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:soul_campfire>.anyDamage().addTooltip(Component.literal("Age como uma Chama Controlável. Causa mais Dano que a padrão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:soul_campfire>.anyDamage().addTooltip(Component.literal("- Pode ser apagada com uma Pá.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:soul_campfire>.anyDamage().addTooltip(Component.literal("- Pode ser acesa com uma Pederneira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:soul_campfire>.anyDamage().addTooltip(Component.literal("- Assa Comida colocada, lentamente e de graça.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:soul_campfire>.anyDamage().addTooltip(Component.literal("- A Fumaça produzida acalma Colméias acima dela.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:soul_campfire>.anyDamage().addTooltip(Component.literal("- Bloco de Feno abaixo, faz produzir Fumaça mais alto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:anvil>.anyDamage().addTooltip(Component.literal("Renomeia Itens, Repara um Item com sua Matéria Prima ou mais um Item de").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:anvil>.anyDamage().addTooltip(Component.literal("mesmo tipo, Aplica o Encantamento de um Livro Encantado, num Item").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:anvil>.anyDamage().addTooltip(Component.literal("que seja compatível e Combina Encantamentos de Itens do mesmo tipo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:anvil>.anyDamage().addTooltip(Component.literal("- Sempre que um Item é Reparado, seu Custo de Reparo sobe.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:composter>.anyDamage().addTooltip(Component.literal("Converte Alimentos e Materiais Orgânicos em Farinha de Osso.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:composter>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("Emite um Som de Nota Musical, sempre que recebe um Pulso de").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("Sinal de Redstone ou é atacado por Jogadores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("- A Nota Musical a ser tocada é alterada ao interagir com o Bloco.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("- Ao tocar, pode direcionar Serenos a deixar Itens coletados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("- O Som é audível a até 48 Blocos de distancia.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("Colocar um Bloco específico em baixo deste Bloco, altera o").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("Instrumento que toca a Nota Musical configurada, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("- Nenhum Bloco: Piano • Pedra Luminosa: Piano Elétrico").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("- Madeira: Baixo • Areia: Tambor • Vidro: Clique • Pedra: Bumbo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("- Bloco de Ouro: Sino • Argila: Flauta • Gelo Compactado: Carrilhões").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("- Lã: Violão • Bloco de Ossos: Xilofone • Bloco de Ferro: Vibrafone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("- Areia das Almas: Sino de Vaca • Abóbora: Didgeroo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("- Bloco de Esmeralda: Bit • Fardo de Feno: Banjo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:note_block>.anyDamage().addTooltip(Component.literal("- Cabeças acima do Bloco: Imita sons da Criatura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:jukebox>.anyDamage().addTooltip(Component.literal("Toca Discos de Música ao interagir com ele na Jukebox.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jukebox>.anyDamage().addTooltip(Component.literal("- A Jukebox ejeta o Disco automaticamente ao fim.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jukebox>.anyDamage().addTooltip(Component.literal("- Pode ajudar na reprodução de Serenos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jukebox>.anyDamage().addTooltip(Component.literal("- Emite 15 de Sinal de Redstone aos arredores, enquanto toca Discos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jukebox>.anyDamage().addTooltip(Component.literal("- Um Baú com Discos pode ser colocado acima, para uma Playlist primitiva.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jukebox>.anyDamage().addTooltip(Component.literal("- O Som pode ser audível a até 64 Blocos de distancia.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:enchanting_table>.anyDamage().addTooltip(Component.literal("Encanta Armas, Armaduras, Ferramentas e Livros usando").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:enchanting_table>.anyDamage().addTooltip(Component.literal("Experiência e Lápis-Lazúli.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:enchanting_table>.anyDamage().addTooltip(Component.literal("- O poder dos Encantamentos aumenta com a presença de Estantes de Livros.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:enchanting_table>.anyDamage().addTooltip(Component.literal("- As Estantes devem ser posicionadas ao redor da Mesa.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:enchanting_table>.anyDamage().addTooltip(Component.literal("- Entre a Mesa e Estantes deve haver exatos 1 Bloco de distancia horizontal.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:enchanting_table>.anyDamage().addTooltip(Component.literal("- O ápice de poder é atingido com 15 Estantes presentes.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:brewing_stand>.anyDamage().addTooltip(Component.literal("Fabrica Poções Comuns, Arremessáveis e Prolongadas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brewing_stand>.anyDamage().addTooltip(Component.literal("- Poções Comuns aplicam o Efeito ao Beber.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brewing_stand>.anyDamage().addTooltip(Component.literal("- Poções Arremessáveis aplicam o Efeito ao cair no chão, em área.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brewing_stand>.anyDamage().addTooltip(Component.literal("- Poções Prolongadas geram uma Nuvem de Efeito ao cair no chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:brewing_stand>.anyDamage().addTooltip(Component.literal("- Utiliza Pó de Blaze como combustível.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("Pode armazenar 1 Balde de Água, Lava, Neve Fofa e outros Fluídos, além").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("de 1 Frasco de Poção, e outros Fluídos em Frasco.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("- Ao interagir com Flechas no Caldeirão com Poção, aplica ela as Flechas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("- A água presente, pode ser tingida com Corantes.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("- Interagir com Armadura de Couro na água tingida, tinge a peça de Armadura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("- Um Balde ou Frasco pode ser usado para tirar conteúdo do Caldeirão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("- O Módulo Médio de Extração de Canos, pode interagir com.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("- Pode coletar água da Chuva.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("- Pode coletar Neve Fofa enquanto Neva.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("- O Caldeirão cheio equivale a 1 Balde ou 4 Frascos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("- Um Caldeirão com água pode remover tinta de Armaduras e Caixas Shulker.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cauldron>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:bell>.anyDamage().addTooltip(Component.literal("Pode ser tocado por Pulsos de Sinal de Redstone, Jogadores, Projéteis").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bell>.anyDamage().addTooltip(Component.literal("ou Itens que caem nele. Quando tocado, faz todos os Aldeões próximos,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bell>.anyDamage().addTooltip(Component.literal("correrem para suas Camas, além de destacar a posição de Illagers").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bell>.anyDamage().addTooltip(Component.literal("num grande raio.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bell>.anyDamage().addTooltip(Component.literal("- Se for tocado enquanto os Aldeões estão dormindo, os faz acordar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bell>.anyDamage().addTooltip(Component.literal("- Os Aldeões o tocam durante uma Invasão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bell>.anyDamage().addTooltip(Component.literal("- Os Sinos são tidos pelos Aldeões como um Centro da Vila.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bell>.anyDamage().addTooltip(Component.literal("- Os Aldeões reúnem-se próximos dos Sinos de manhã e de tarde.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bell>.anyDamage().addTooltip(Component.literal("- Piglins adoram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("Quando ligado, projeta um Feixe de Luz em direção ao Céu e").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("pode conceder Buffs de duração infinita como Velocidade, Supersalto,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("Pressa, Regeneração, Resistência e Força para Jogadores, enquanto").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("permanecerem próximos a ele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("- Para ser ativado, não deve haver nada acima dele, o obstruindo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("- Para ser ativado, ele deve estar no topo de uma Pirâmide.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("- A Pirâmide pode ser feita com Blocos de Ferro.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("- Mais camadas na Pirâmide garantem maior variedade e alcance de Buffs.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("- Enquanto ligado, é possível escolher os Buffs a serem dados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("- Para escolher um Buff e ativa-lo, 1 Barra de Ferro deve ser fornecida.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("- Para trocar o Buff dado, deve ser fornecido mais 1 Barra de Ferro.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("- No tamanho máximo de Pirâmide, o alcance dos Buffs é de 50 Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beacon>.anyDamage().addTooltip(Component.literal("- O Feixe de Luz é colorido ao passar por um Vidro colorido.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("Quando ligado, da um Efeito de Proteção do Mar, para todos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("os Jogadores próximos, que estejam na Água ou Chuva.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("Esse Efeito permite respirar em baixo da água, concede").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("Visão Noturna subaquática, e aumenta a Velociade de Mineração.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("- Para ser ativado, deve estar no centro de uma Estrutura de 5x5x5.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("- A Estrutura deve ser feita com Blocos de Prismarinho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("- Entre o Conduto e Prismarinhos deve haver exatamente 1 Bloco de distancia.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("- A Estrutura deve ter no mínimo 16 Blocos de Prismarinho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("- A Estrutura deve ter no máximo 98 Blocos de Prismarinho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("- O alcance máximo do Buff é de 96 Blocos, contendo 42 Prismarinhos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:conduit>.anyDamage().addTooltip(Component.literal("- Quando ativado, causa Dano a Monstros num raio de até 8 Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:lodestone>.anyDamage().addTooltip(Component.literal("Ao interagir com esse Bloco usando uma Bússola, a Bússola").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lodestone>.anyDamage().addTooltip(Component.literal("sempre irá apontar para este Bloco.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:scaffolding>.anyDamage().addTooltip(Component.literal("Uma solução barata e rápida para escalar e acessar diferentes alturas rapidamente,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:scaffolding>.anyDamage().addTooltip(Component.literal("para fazer construções ou obter uma melhor navegação.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:scaffolding>.anyDamage().addTooltip(Component.literal("- Ao interagir com um Andaime nas faces do Lado e Baixo de outro Andaime, o novo é empilhado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:scaffolding>.anyDamage().addTooltip(Component.literal("- Ao interagir com um Andaime na face de Cima de outro Andaime, o novo é colocado à frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:scaffolding>.anyDamage().addTooltip(Component.literal("- Ao interagir com um Andaime num outro Andaime, ESGUEIRADO, o novo é colocado normalmente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:scaffolding>.anyDamage().addTooltip(Component.literal("- É possível subir e descer rapidamente em Andaimes, como Escadas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:scaffolding>.anyDamage().addTooltip(Component.literal("- Quebrar um Andaime faz todos os Andaimes acima, serem quebrados também.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:scaffolding>.anyDamage().addTooltip(Component.literal("- O Andaime é quebrado instantaneamente com a Mão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:acacia_beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:acacia_beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:acacia_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:acacia_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:acacia_beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:acacia_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:acacia_beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:acacia_beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:bamboo_beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:bamboo_beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:bamboo_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:bamboo_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:bamboo_beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:bamboo_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:bamboo_beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:bamboo_beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:birch_beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:birch_beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:birch_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:birch_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:birch_beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:birch_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:birch_beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:birch_beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:cherry_beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:cherry_beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:cherry_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:cherry_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:cherry_beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:cherry_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:cherry_beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:cherry_beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:crimson_beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:crimson_beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:crimson_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:crimson_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:crimson_beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:crimson_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:crimson_beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:crimson_beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:dark_oak_beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:dark_oak_beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:dark_oak_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:dark_oak_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:dark_oak_beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:dark_oak_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:dark_oak_beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:dark_oak_beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:jungle_beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:jungle_beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:jungle_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:jungle_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:jungle_beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:jungle_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:jungle_beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:jungle_beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:mangrove_beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:mangrove_beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:mangrove_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:mangrove_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:mangrove_beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:mangrove_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:mangrove_beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:mangrove_beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:spruce_beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:spruce_beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:spruce_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:spruce_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:spruce_beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:spruce_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:spruce_beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:spruce_beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:warped_beehive>.anyDamage().addTooltip(Component.literal("Casa artificial das Abelhas. Usada para Apicultura").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:warped_beehive>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:warped_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:warped_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:warped_beehive>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:warped_beehive>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:warped_beehive>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:friendsandfoes:warped_beehive>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bee_nest>.anyDamage().addTooltip(Component.literal("Casa natural das Abelhas").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bee_nest>.anyDamage().addTooltip(Component.literal("- Abriga até 3 Abelhas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bee_nest>.anyDamage().addTooltip(Component.literal("- Abelhas entram por qualquer lado, mas só saem pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bee_nest>.anyDamage().addTooltip(Component.literal("- Abelhas só saem caso não haja obstrução pela frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bee_nest>.anyDamage().addTooltip(Component.literal("- A Noite ou Chuvas, se estiverem próximas as Abelhas entram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bee_nest>.anyDamage().addTooltip(Component.literal("- Abelhas sempre se lembram da última Colmeia que entraram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bee_nest>.anyDamage().addTooltip(Component.literal("- As Abelhas ficam pacíficas se houver uma Fogueira abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bee_nest>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o nível de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:slime_block>.anyDamage().addTooltip(Component.literal("Cair sobre este Bloco não causa Dano").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:slime_block>.anyDamage().addTooltip(Component.literal("- Quando empurrado por Pistão, Criaturas a frente são lançadas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:slime_block>.anyDamage().addTooltip(Component.literal("- Quando empurrado por Pistão, também move Blocos aos lados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:slime_block>.anyDamage().addTooltip(Component.literal("- Este Bloco não pode mover Obsidiana, Azulejo e Bloco de Mel.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:honey_block>.anyDamage().addTooltip(Component.literal("Cair sobre este Bloco reduz bastante o Dano").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:honey_block>.anyDamage().addTooltip(Component.literal("- Quando empurrado por Pistão, Criaturas em cima vão junto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:honey_block>.anyDamage().addTooltip(Component.literal("- Quando empurrado por Pistão, também move Blocos aos lados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:honey_block>.anyDamage().addTooltip(Component.literal("- Este Bloco não pode mover Obsidiana, Azulejo e Bloco de Slime.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:packed_ice>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:packed_ice_bricks>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:packed_ice_brick_stairs>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:packed_ice_brick_slab>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:packed_ice_brick_wall>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chiseled_packed_ice>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:snow_bricks>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:snow_brick_stairs>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:snow_brick_slab>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:snow_brick_wall>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:blue_ice>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:snow_block>.anyDamage().addTooltip(Component.literal("Não derrete!").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:sponge>.anyDamage().addTooltip(Component.literal("Tem a capacidade de secar e Remover água que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sponge>.anyDamage().addTooltip(Component.literal("está ao seu redor num raio de até 7 Blocos, se").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sponge>.anyDamage().addTooltip(Component.literal("transformando numa Esponja Molhada.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sponge>.anyDamage().addTooltip(Component.literal("- Quando molhada, pode ser secada na Fornalha.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:magma_block>.anyDamage().addTooltip(Component.literal("Na água, gera um Fluxo que puxa Jogadores").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:soul_sand>.anyDamage().addTooltip(Component.literal("Na água, gera um Fluxo que empurra Jogadores").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:carved_pumpkin>.anyDamage().addTooltip(Component.literal("Pode ser colocado na Cabeça! Também").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:carved_pumpkin>.anyDamage().addTooltip(Component.literal("pode ser usado para invocar os se-").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:carved_pumpkin>.anyDamage().addTooltip(Component.literal("guintes Golens:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:carved_pumpkin>.anyDamage().addTooltip(Component.literal("- Golem de Ferro").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:carved_pumpkin>.anyDamage().addTooltip(Component.literal("- Golem de Neve").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:carved_pumpkin>.anyDamage().addTooltip(Component.literal("- Golem de Cobre").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:carved_pumpkin>.anyDamage().addTooltip(Component.literal("- Golem de Tufo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:hay_block>.anyDamage().addTooltip(Component.literal("Cair sobre este Bloco reduz bastante o Dano.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hay_block>.anyDamage().addTooltip(Component.literal("- Permite atrair e reproduzir Lhamas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:copper_lantern>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_lantern>.anyDamage().addTooltip(Component.literal("Oxidação não altera sua emissão de Luz").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:suspicious_sand>.anyDamage().addTooltip(Component.literal("Ao ser escovada por um Pincel, tem uma chance de").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:suspicious_sand>.anyDamage().addTooltip(Component.literal("largar um Item de Arqueológia.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:suspicious_gravel>.anyDamage().addTooltip(Component.literal("Ao ser escovado por um Pincel, tem uma chance de").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:suspicious_gravel>.anyDamage().addTooltip(Component.literal("largar um Item de Arqueológia.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:lightning_rod>.anyDamage().addTooltip(Component.literal("Atrai para si qualquer Raio dentro de 128 Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lightning_rod>.anyDamage().addTooltip(Component.literal("- Emite 15 de Sinal de Redstone por 0.4 segundos com Raio.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:flower_pot>.anyDamage().addTooltip(Component.literal("Permite plantar nele vários tipos de Flores,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:flower_pot>.anyDamage().addTooltip(Component.literal("Plantas e Culturas para decoração.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:decorated_pot>.anyDamage().addTooltip(Component.literal("Vaso voltado para Decoração e também pode guardar Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:decorated_pot>.anyDamage().addTooltip(Component.literal("- Tem 1 Slot para armazenamento de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:decorated_pot>.anyDamage().addTooltip(Component.literal("- Itens podem ser armazenados ao interagir com o Vaso os usando.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:decorated_pot>.anyDamage().addTooltip(Component.literal("- Não é possível visualizar o que está guardado dentro.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:decorated_pot>.anyDamage().addTooltip(Component.literal("- Só é possível recuperar o que tem dentro, o quebrando.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:decorated_pot>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:armor_stand>.anyDamage().addTooltip(Component.literal("Exibidor de Armas, Ferramentas, Armaduras, Cabeças e Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:armor_stand>.anyDamage().addTooltip(Component.literal("- Interaja para abrir uma Interface de Customização e Pose.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:armor_stand>.anyDamage().addTooltip(Component.literal("- Possui física para reagir a eventos, como empurrões.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:item_frame>.anyDamage().addTooltip(Component.literal("Exibidor de Itens, simples.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:item_frame>.anyDamage().addTooltip(Component.literal("- Pode exibir qualquer Item.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:item_frame>.anyDamage().addTooltip(Component.literal("- Se o Item a ser exibido tiver um Nome Customizado, ele aparece acima.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:item_frame>.anyDamage().addTooltip(Component.literal("- Pode exibir o conteúdo de Mapas colocados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:glow_item_frame>.anyDamage().addTooltip(Component.literal("Exibidor de Itens que faz o conteúdo Brilhar no escuro.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:glow_item_frame>.anyDamage().addTooltip(Component.literal("- Pode exibir qualquer Item.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:glow_item_frame>.anyDamage().addTooltip(Component.literal("- Se o Item a ser exibido tiver um Nome Customizado, ele aparece acima.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:glow_item_frame>.anyDamage().addTooltip(Component.literal("- Pode exibir o conteúdo de Mapas colocados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:painting>.anyDamage().addTooltip(Component.literal("Exibe uma Pintura/Arte aleatória quando colocado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:spruce_bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:birch_bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:jungle_bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:acacia_bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:dark_oak_bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:crimson_bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:warped_bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:mangrove_bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:bamboo_bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:cherry_bookshelf>.anyDamage().addTooltip(Component.literal("Usado Decorativamente e para Encantamentos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:chiseled_bookshelf>.anyDamage().addTooltip(Component.literal("Armazena até 6 Livros, Livros & Pena e Livros Encantados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chiseled_bookshelf>.anyDamage().addTooltip(Component.literal("- Com um Livro na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chiseled_bookshelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chiseled_bookshelf>.anyDamage().addTooltip(Component.literal("- O nome do Livro é exibido ao olhar para cada um.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chiseled_bookshelf>.anyDamage().addTooltip(Component.literal("- Comparador de Redstone emite 1 a 6 de Sinal de Redstone, com base no Slot interagido.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("Armazena até 3 Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("- Com um Item na mão Interaja para guarda-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("- Com a Mão Vazia, Interaja para retira-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("- Quando recebe Sinal de Redstone permite Guardar/Retirar vários Itens ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone podem emitir diversos Sinais de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("com base em como a Prateleira está preenchida, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("- 1: Há um Item no Slot da Esquerda").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("- 2: Há um Item no Slot do Meio").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("- 4: Há um Item no Slot da Direita").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("Esses valores se somam de acordo com quais Slots estão preenchidos. Por").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_shelf>.anyDamage().addTooltip(Component.literal("exemplo, o valor de 3 indica que os Slots da Esquerda e Meio estão preenchidos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:lectern>.anyDamage().addTooltip(Component.literal("Armazena 1 Livro & Pena ou Livro Escrito.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lectern>.anyDamage().addTooltip(Component.literal("- O Livro é visível enquanto está armazenado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lectern>.anyDamage().addTooltip(Component.literal("- Enquanto o Livro não tiver sido Assinado, é possível Edita-lo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lectern>.anyDamage().addTooltip(Component.literal("- A Interface de Edição é aprimorada.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lectern>.anyDamage().addTooltip(Component.literal("- Pode-se Guardar/Retirar um Livro Interagindo com.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lectern>.anyDamage().addTooltip(Component.literal("- Emite 15 de Sinal de Redstone por 0.1 segundos ao virar Página.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lectern>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lectern>.anyDamage().addTooltip(Component.literal("Comparadores de Redstone emitem um Sinal de Redstone que indica").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lectern>.anyDamage().addTooltip(Component.literal("em qual Página o Livro está atualmente. O Sinal varia de 1 a 15.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lectern>.anyDamage().addTooltip(Component.literal("- O Sinal de 1 indica Página 1, e o sinal de 15 indica última Página.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:oak_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:oak_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:crimson_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_hanging_sign>.anyDamage().addTooltip(Component.literal("Exibe um Texto de sua escolha para qualquer Jogador.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_hanging_sign>.anyDamage().addTooltip(Component.literal("- Não pode ser colocada no Chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:warped_hanging_sign>.anyDamage().addTooltip(Component.literal("- Interaja para Editar o Texto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest>.anyDamage().addTooltip(Component.literal("- Pode ser equipado em Burros, Mulas e Lhamas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:exposed_copper_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:exposed_copper_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:exposed_copper_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oxidized_copper_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oxidized_copper_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oxidized_copper_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_copper_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_copper_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_copper_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_exposed_copper_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_exposed_copper_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_exposed_copper_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_oxidized_copper_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_oxidized_copper_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_oxidized_copper_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_weathered_copper_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_weathered_copper_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_weathered_copper_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:weathered_copper_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:weathered_copper_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:weathered_copper_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:iron_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:iron_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:iron_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:gold_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:gold_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:gold_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:diamond_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:diamond_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:diamond_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:crystal_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:crystal_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:crystal_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:obsidian_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:obsidian_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:obsidian_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:trapped_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:trapped_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:trapped_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:trapped_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:trapped_chest>.anyDamage().addTooltip(Component.literal("Tem funções adicionais relacionadas a Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:trapped_chest>.anyDamage().addTooltip(Component.literal("- Emite Sinal de Redstone enquanto está aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:trapped_chest>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_iron_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_iron_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_iron_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_iron_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_iron_chest>.anyDamage().addTooltip(Component.literal("Tem funções adicionais relacionadas a Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_iron_chest>.anyDamage().addTooltip(Component.literal("- Emite Sinal de Redstone enquanto está aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_iron_chest>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_gold_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_gold_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_gold_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_gold_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_gold_chest>.anyDamage().addTooltip(Component.literal("Tem funções adicionais relacionadas a Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_gold_chest>.anyDamage().addTooltip(Component.literal("- Emite Sinal de Redstone enquanto está aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_gold_chest>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_diamond_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_diamond_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_diamond_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_diamond_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_diamond_chest>.anyDamage().addTooltip(Component.literal("Tem funções adicionais relacionadas a Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_diamond_chest>.anyDamage().addTooltip(Component.literal("- Emite Sinal de Redstone enquanto está aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_diamond_chest>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_crystal_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_crystal_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_crystal_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_crystal_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_crystal_chest>.anyDamage().addTooltip(Component.literal("Tem funções adicionais relacionadas a Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_crystal_chest>.anyDamage().addTooltip(Component.literal("- Emite Sinal de Redstone enquanto está aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_crystal_chest>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_obsidian_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_obsidian_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_obsidian_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_obsidian_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_obsidian_chest>.anyDamage().addTooltip(Component.literal("Tem funções adicionais relacionadas a Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_obsidian_chest>.anyDamage().addTooltip(Component.literal("- Emite Sinal de Redstone enquanto está aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:ironchest:trapped_obsidian_chest>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens com Privacidade.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("- Todos os Baús de Ender no Mundo, são Interconectados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("- A Conexão entre Baús de Ender funciona mesmo entre Dimensões.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("- Cada Jogador vê seu próprio armazenamento ao abrir.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("- Não é possível ver o armazenamento de outros Jogadores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("- Se o Baú de Ender for quebrado, os Itens não são largados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("- Não interage com Componentes ou Blocos de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:ender_chest>.anyDamage().addTooltip(Component.literal("- É imune a Explosões, Lava e outras coisas destrutivas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:barrel>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:barrel>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:barrel>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:barrel>.anyDamage().addTooltip(Component.literal("- Não requer um espaço vazio acima, para ser aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:surface_loot_crate>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:surface_loot_crate>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:surface_loot_crate>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:surface_loot_crate>.anyDamage().addTooltip(Component.literal("- Não requer um espaço vazio acima, para ser aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:obsidian_loot_crate>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:obsidian_loot_crate>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:obsidian_loot_crate>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:obsidian_loot_crate>.anyDamage().addTooltip(Component.literal("- Não requer um espaço vazio acima, para ser aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:end_loot_crate>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:end_loot_crate>.anyDamage().addTooltip(Component.literal("Armazena vários Slots de Itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:end_loot_crate>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:tide:end_loot_crate>.anyDamage().addTooltip(Component.literal("- Não requer um espaço vazio acima, para ser aberto.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("Faz o Jogador sempre renascer no Nether, ao seu lado, mesmo após").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("o Jogador sair do Nether.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("- Só funciona se tiver ao menos 1 Carga.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("- Pode ter no máximo 4 Cargas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("- Consome 1 Carga sempre que ela Renasce o jogador nela.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("- Interaja com Pedra Lumionsa, para Carrega-la.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("- Interaja com a Mão Vazia para definir o Ponto de Renascimento nela.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("- Setar o Ponto de Renascimento numa Cama, faz ela deixar de funcionar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("- Quebra-la, faz ela deixar de funcionar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("- Pode ser Carregada com sistemas Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:respawn_anchor>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão Carregada está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:skeleton_skull>.anyDamage().addTooltip(Component.literal("Equipa-la reduz o raio de detecção dos Esqueletos em 50%").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wither_skeleton_skull>.anyDamage().addTooltip(Component.literal("Pode ser usada para invocar o Wither Boss").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:player_head>.anyDamage().addTooltip(Component.literal("Pode ser equipada para larpar de outro Jogador").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:zombie_head>.anyDamage().addTooltip(Component.literal("Equipa-la reduz o raio de detecção dos Zumbis em 50%").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:creeper_head>.anyDamage().addTooltip(Component.literal("Equipa-la reduz o raio de detecção dos Creepers em 50%").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:piglin_head>.anyDamage().addTooltip(Component.literal("Equipa-la reduz o raio de detecção dos Piglins").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:piglin_head>.anyDamage().addTooltip(Component.literal("e Piglins Bárbaros em 50%.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dragon_head>.anyDamage().addTooltip(Component.literal("Pode ser equipada para larpar de Dragão").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:dragon_egg>.anyDamage().addTooltip(Component.literal("Obtível uma única vez por jogo, no Pós-Crédito").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:copper_golem_statue>.anyDamage().addTooltip(Component.literal("Um Golem de Cobre que se transformou em Estátua").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Interaja para trocar sua Pose.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler sua Pose atual.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:weathered_copper_golem_statue>.anyDamage().addTooltip(Component.literal("Um Golem de Cobre que se transformou em Estátua").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:weathered_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Interaja para trocar sua Pose.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:weathered_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler sua Pose atual.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:exposed_copper_golem_statue>.anyDamage().addTooltip(Component.literal("Um Golem de Cobre que se transformou em Estátua").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:exposed_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Interaja para trocar sua Pose.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:exposed_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler sua Pose atual.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oxidized_copper_golem_statue>.anyDamage().addTooltip(Component.literal("Um Golem de Cobre que se transformou em Estátua").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oxidized_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Interaja para trocar sua Pose.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oxidized_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler sua Pose atual.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_copper_golem_statue>.anyDamage().addTooltip(Component.literal("Um Golem de Cobre que se transformou em Estátua").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Interaja para trocar sua Pose.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler sua Pose atual.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_weathered_copper_golem_statue>.anyDamage().addTooltip(Component.literal("Um Golem de Cobre que se transformou em Estátua").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_weathered_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Interaja para trocar sua Pose.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_weathered_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler sua Pose atual.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_exposed_copper_golem_statue>.anyDamage().addTooltip(Component.literal("Um Golem de Cobre que se transformou em Estátua").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_exposed_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Interaja para trocar sua Pose.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_exposed_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler sua Pose atual.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_oxidized_copper_golem_statue>.anyDamage().addTooltip(Component.literal("Um Golem de Cobre que se transformou em Estátua").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_oxidized_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Interaja para trocar sua Pose.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:waxed_oxidized_copper_golem_statue>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler sua Pose atual.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("Colocável no chão como um Fio para conduzir Sinal de Redstone,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("conectando Blocos que emitem e recebem Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("- O Sinal conduzido perde 1 de força a cada Bloco percorrido.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("- Transmite o Sinal de Redstone pra todo Bloco que ele passe em cima.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("Quando colocado do LADO de um Bloco, o Pó de Redstone não se").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("conecta naturalmente a muitos tipos de Blocos. Isso significa que para").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("alguns Blocos de Redstone emitirem ou transmitirem Sinal de Redstone").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("para um Pó, eles precisam ter um Bloco do lado de uma das suas 6").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("Faces e este Bloco deve ter Pó de Redstone passando por cima dele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("- Nem todo Bloco conduz Sinal de Redstone, mesmo tendo o Pó em cima.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("Dica: Quando um Bloco emite Sinal de Redstone, ele não envia Sinal").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("apenas para Fios ou Pós de Redstone conectados a ele, mas também,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("energiza Blocos ao lado de suas 6 Faces com Sinal de Redstone, caso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("estes sejam Blocos sólidos (Terra, Madeira, etc). Isso significa").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("que se uma Alavanca for ligada, e ao lado dela existir um Bloco de").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("Madeira, e ao lado do Bloco de Madeira houver uma Lâmpada de Reds-").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("tone, a Lâmpada vai ligar. Mesmo sem Pó de Redstone os conectando.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("Essa mesma regra vale para a recepção de Sinal de Redstone: Se um").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("Bloco de Redstone tiver ao lado de uma de suas 6 Faces, um Bloco só-").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("lido, energizado com Sinal de Redstone, o Bloco vai receber o Sinal.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("Por isso, no exemplo, a Lâmpada acende.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:redstone>.anyDamage().addTooltip(Component.literal("- Nem todo Bloco envia/recebe Sinal por todas suas 6 Faces.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("Recebe Sinal de Redstone em sua Entrada e repassa").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("esse Sinal para sua Saída, mas com força de 15.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("- A sua Entrada é o lado que tem uma linha vermelha.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("- A sua Saída é o lado sem linha vermelha, com a Tocha.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("- Só permite a passagem de Sinal da Entrada para a Saída.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("Sempre que o Repetidor de Redstone recebe um Sinal de").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("Redstone diferente do que era, há um atraso para que ele").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("repasse esse Sinal para sua Saída. Esse atraso pode ser").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("configurado, sendo essas opções:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("- 1: 0.1 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("- 2: 0.2 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("- 3: 0.3 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("- 4: 0.4 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("- Interaja para alterar o Tempo de Atraso.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("O Repetidor de Redstone pode ser Travado. Se isso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("acontecer, ele se torna incapaz de repassar qualquer").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("Sinal de Redstone por sua Saída. Ele Trava se receber").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("Sinal dos seus lados, somente se esse Sinal vier").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:repeater>.anyDamage().addTooltip(Component.literal("de outro Repetidor de Redstone ou Comparador de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("Pode Medir a quantidade de Itens que há na vasta maioria").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("dos Blocos ou Veículos que tenham um Inventário e pode Ler").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("o Estado atual de muitos Blocos. Também pode Comparar e/ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("Subtrair a diferença de força entre duas fontes de Sinal").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- A sua Entrada 1 é o lado que tem duas Tochas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- A sua Entrada 2 são os dois lados sem Tochas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- A sua Saída é o lado que tem uma única Tocha.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Demora 0.1 segundos para emitir alterações de Sinal para a Saída.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Não funciona se estiver conectado com um Bloco por Fio de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Interaja para mudar o Modo de Operação.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("No modo Comparador:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Se a força da Entrada 2 > Entrada 1 a Saída desliga.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Se a força da Entrada 1 > Entrada 2 a Saída reproduz o Sinal da Entrada.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Se a Entrada 1 for conectada a um Bloco com Inventário, lê o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Se a Entrada 1 for conectada a um Bloco suportado, lê o Estado do Bloco.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("No modo Subtrutor, escolhe um dos lados de Entrada 2 com").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("a força mais alta, então pega esse Sinal e o Subtrai da").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("força da Entrada 1. Se o resultado for < 0, então a Saída").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("será 0. Veja o exemplo abaixo:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Entrada 1: Sinal de 9").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Entrada 2 Lado A: Sinal de 2").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Entrada 2 Lado B: Sinal de 5").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:comparator>.anyDamage().addTooltip(Component.literal("- Saída: 4").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:target>.anyDamage().addTooltip(Component.literal("Emite Sinal de Redstone por um tempo, sempre que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:target>.anyDamage().addTooltip(Component.literal("é atingido pela maioria dos Projéteis. A força é maior").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:target>.anyDamage().addTooltip(Component.literal("com base no quão próximo do Centro o Projétil acerta.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:target>.anyDamage().addTooltip(Component.literal("- Flechas e Tridentes fazem a emissão durar 1 segundo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:target>.anyDamage().addTooltip(Component.literal("- Outros Projéteis fazem a emissão durar 0.4 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:target>.anyDamage().addTooltip(Component.literal("- Um Observador pode detectar se o Alvo emitiu Sinal.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:lever>.anyDamage().addTooltip(Component.literal("Emite 15 de Sinal de Redstone continuamente, para").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lever>.anyDamage().addTooltip(Component.literal("os arredores, enquanto estiver Ligada.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:lever>.anyDamage().addTooltip(Component.literal("- Interaja para Liga-la ou Desliga-la.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("Ao detectar um som/vibração, emite um Sinal de Redstone para os").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("arredores, por 0.5 segundos. Quanto mais próximo o som/vibração").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("é detectado, mais intenso é o Sinal de Redstone emitido.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("- Detecta eventos num raio de até 16 Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("- O lado com faixa de Ametista não envia Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("Suporta a Filtragem de detecção de tipos de som/vibração. Para isso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("precisa receber um Sinal de Redstone no lado com a faixa de Ametista.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("A receber um Sinal de Redstone, só irá detectar sons/vibrações que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("são associadas a força do Sinal de Redstone recebido. Veja abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("Se um Comparador de Redstone for conectado, ele interpreta o").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("Sinal de Redstone e emite um Sinal de Redstone de acordo com").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("o tipo de evento de som/vibração detectado, sendo eles:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("-  1: Passos, Nadar, Bater de Asas").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("-  2: Projétil acerta um Bloco, Criatura cai no chão ou água").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("-  3: Interação com Item, Disparo de Projétil, Chifre de Cabra toca").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("-  4: Ação de uma Criatura, Deslize de Élitros, Desequipar algo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("-  5: Criatura Desmonta de outra Criatura, Equipar algo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("-  6: Criatura Monta em outra Criatura, Criatura interage com outra, Tosa ocorre").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("-  7: Criatura sofre Dano").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("-  8: Criatura Bebe algo, Criatura Come algo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("-  9: Contêiner Fecha, Bloco Fecha, Bloco é Desativado, Bloco Desconectado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("- 10: Contêiner Abre, Bloco Abre, Bloco é Ativado, Bloco Conectado, Bloco Toca").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("- 11: Bloco muda de Estado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("- 12: Bloco é Destruído, Fluído é Recolhido").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("- 13: Bloco é Colocado, Fluído é Colocado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("- 14: Criatura Nasce ou Bloco dinâmico (como Suporte de Armadura) é Colocado").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:calibrated_sculk_sensor>.anyDamage().addTooltip(Component.literal("- 15: Criatura Morre, Explosão acontece").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:tripwire_hook>.anyDamage().addTooltip(Component.literal("Pode ser colocado numa parede, em frente a outro").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tripwire_hook>.anyDamage().addTooltip(Component.literal("Gancho de Armadilha. Os dois então, podem ser").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tripwire_hook>.anyDamage().addTooltip(Component.literal("conectados por uma Linha. Quando Criaturas e Itens").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tripwire_hook>.anyDamage().addTooltip(Component.literal("encostarem na Linha, fará os dois Ganchos de Armadilha").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tripwire_hook>.anyDamage().addTooltip(Component.literal("conectados a ela, emitir 15 de Sinal de Redstone para").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tripwire_hook>.anyDamage().addTooltip(Component.literal("os arredores por 0.5 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tripwire_hook>.anyDamage().addTooltip(Component.literal("- Emite 15 de Sinal de Redstone se as Linhas forem quebradas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tripwire_hook>.anyDamage().addTooltip(Component.literal("- Quebrar as Linhas com uma Tesoura, não emite Sinal.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tripwire_hook>.anyDamage().addTooltip(Component.literal("- Não emite Sinal se um dos Ganchos forem quebrados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tripwire_hook>.anyDamage().addTooltip(Component.literal("- Um Observador pode detectar se um Gancho tem Linha ou não.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal("Emite Sinal de Redstone continuamente para os").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal("arredores, com base no horário do Dia. Possui").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal("dois Modos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal("- Luz emitida por Blocos não é considerada.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal("- Não pode estar totalmente coberto por Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal("- Interaja para mudar o Modo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal("Modo Padrão (Branco):").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal("- Emite mais Sinal conforme a Luz Solar aumenta.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal("Modo Invertido (Azul):").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:daylight_detector>.anyDamage().addTooltip(Component.literal("- Emite mais Sinal conforme a Luz Solar diminui.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:piston>.anyDamage().addTooltip(Component.literal("Se Expande enquanto estiver recebendo Sinal de Redstone,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:piston>.anyDamage().addTooltip(Component.literal("empurrando Criaturas e Blocos à sua frente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:piston>.anyDamage().addTooltip(Component.literal("- Permanece Expandido enquanto tiver Sinal.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:piston>.anyDamage().addTooltip(Component.literal("- Pode empurrar até 12 Blocos ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:piston>.anyDamage().addTooltip(Component.literal("- Empurrar um Bloco de Mel/Slime, move os Blocos ao lado deles.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:piston>.anyDamage().addTooltip(Component.literal("- Uma minoria de Blocos não pode ser empurrada.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:piston>.anyDamage().addTooltip(Component.literal("- Obsidiana não pode ser empurrada.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:sticky_piston>.anyDamage().addTooltip(Component.literal("Se Expande enquanto estiver recebendo Sinal de Redstone,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sticky_piston>.anyDamage().addTooltip(Component.literal("empurrando Criaturas e Blocos à sua frente e se Contrai").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sticky_piston>.anyDamage().addTooltip(Component.literal("ao deixar de receber Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sticky_piston>.anyDamage().addTooltip(Component.literal("- Permanece Expandido enquanto tiver Sinal.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sticky_piston>.anyDamage().addTooltip(Component.literal("- Permanece Contraído enquanto não tiver Sinal.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sticky_piston>.anyDamage().addTooltip(Component.literal("- Pode empurrar até 12 Blocos ao mesmo tempo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sticky_piston>.anyDamage().addTooltip(Component.literal("- Puxa de volta, o primeiro Bloco que empurrou, ao se Contrair.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sticky_piston>.anyDamage().addTooltip(Component.literal("- Mover um Bloco de Mel/Slime, move os Blocos ao lado deles.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sticky_piston>.anyDamage().addTooltip(Component.literal("- Uma minoria de Blocos não pode ser movida.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:sticky_piston>.anyDamage().addTooltip(Component.literal("- Obsidiana não pode ser movida.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("Utiliza Blocos e Itens como se fosse um Jogador").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("os utilizando. Atira Projéteis, usa Itens (como a").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("Tesoura), coloca Blocos ou Fluídos, etc.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("- Os Itens a serem usados devem estar armazenados nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("- Escolhe aleatoriamente o Item para usar, dos 9 Slots.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("- Se um Item não puder ser usado, ele é largado no chão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("- Se o Item tiver Durabilidade, ele reduz a Durabilidade.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("- Após receber Sinal, demora 0.2 segundos para usar algo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("- Precisa esperar 0.2 segundos antes de usar algo de novo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("- Só usa Itens quando começa a receber Sinal.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("- Coleta Fluídos à frente, se houver um Balde vazio.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dispenser>.anyDamage().addTooltip(Component.literal("- Coloca Fluídos à frente, se houver um Balde com Fluído.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:dropper>.anyDamage().addTooltip(Component.literal("Larga Itens do seu Armazenamento no chão como se").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dropper>.anyDamage().addTooltip(Component.literal("fosse um Jogador largando. Se houver um Bloco com Inventário").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dropper>.anyDamage().addTooltip(Component.literal("na frente do Liberador, o Liberador coloca o Item no").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dropper>.anyDamage().addTooltip(Component.literal("Inventário do Bloco.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dropper>.anyDamage().addTooltip(Component.literal("- Os Itens a serem largados devem estar armazenados nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dropper>.anyDamage().addTooltip(Component.literal("- Escolhe aleatoriamente o Item para largar, dos 9 Slots.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dropper>.anyDamage().addTooltip(Component.literal("- Após receber Sinal, demora 0.2 segundos para largar algo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dropper>.anyDamage().addTooltip(Component.literal("- Precisa esperar 0.2 segundos antes de largar algo de novo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dropper>.anyDamage().addTooltip(Component.literal("- Só larga Itens quando começa a receber Sinal.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:end_rod>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:end_rod>.anyDamage().addTooltip(Component.literal("Fonte alternativa de Iluminação").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("Coleta Itens largados acima dele, bem como Itens no Inventário de outros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("Blocos e os transfere para seu próprio Armazenamento. Também pode transferir").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("os Itens que estão no seu próprio Armazenamento para o Inventário de outros Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- Possui um Armazenamento de 5 Slots.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- A face de Cima coleta Itens largados acima do Funil.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- Blocos mais baixos, acima do Funil ainda permitem coletar Itens largados.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- A face de Cima também coleta Itens de Blocos com Inventário acima do Funil.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- Para de coletar se o Armazenamento estiver cheio.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- Para de coletar se estiver recebendo Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- A face de baixo envia Itens do Armazenamento para um Bloco com Inventário.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- A face de baixo deve ser conectada a um Bloco para enviar Itens a ele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- A face de baixo pode ser conectada na face de Cima ou Lado de Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("- Para de enviar Itens se estiver recebendo Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("Normalmente, Blocos com Inventário próprio sempre recebem Itens").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("de Funis, pela face de Cima deles. Alguns Blocos com mais Slots").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("de Inventário, podem aceitar Itens pelas faces do Lado também,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("para inserir Itens nesses Slots. Já a extração de Itens desses").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("Blocos costuma ser feita sempre pela face de Baixo do Bloco.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("Além de Blocos com Inventário próprio, também pode executar as mesmas interações").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper>.anyDamage().addTooltip(Component.literal("descritas acima, mas com Criaturas e Veículos que tenham um Inventário próprio.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:observer>.anyDamage().addTooltip(Component.literal("Emite um Pulso de Sinal de Redstone sempre que um Bloco").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:observer>.anyDamage().addTooltip(Component.literal("na sua Frente, Aparece, é Colocado, Quebrado ou muda o seu").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:observer>.anyDamage().addTooltip(Component.literal("Estado/Situação/Estágio atual.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:observer>.anyDamage().addTooltip(Component.literal("- O Sinal de Redstone emitido tem força de 15.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:observer>.anyDamage().addTooltip(Component.literal("- O Pulso de Sinal de Redstone dura 0.1 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:observer>.anyDamage().addTooltip(Component.literal("- Atrasa 0.1 segundos para enviar o Sinal de Redstone ao detectar algo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:observer>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:observer>.anyDamage().addTooltip(Component.literal("Um Observador pode observar um Observador na sua frente, e").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:observer>.anyDamage().addTooltip(Component.literal("vice-versa. Isso significa que um Observador observando o").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:observer>.anyDamage().addTooltip(Component.literal("outro, cria um gerador de Pulsos de Sinal de Redstone com um").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:observer>.anyDamage().addTooltip(Component.literal("intervalo de tempo fixo e confiável.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:rail>.anyDamage().addTooltip(Component.literal("Fornece um Caminho para que Carrinhos de Mina ou").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:rail>.anyDamage().addTooltip(Component.literal("Locomotivas possam andar. Não fornece propulsão, apenas").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:rail>.anyDamage().addTooltip(Component.literal("guia esses Veículos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:rail>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:rail>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:powered_rail>.anyDamage().addTooltip(Component.literal("Além de guiar Carrinhos de Mina e Locomotivas, reage").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:powered_rail>.anyDamage().addTooltip(Component.literal("a Sinais de Redstone que vem dos arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:powered_rail>.anyDamage().addTooltip(Component.literal("- Recebendo Sinal, da propulsão a Veículos de Trilho que passam nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:powered_rail>.anyDamage().addTooltip(Component.literal("- Sem Sinal, reduz a velocidade de Veículos de Trilho que passam nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:powered_rail>.anyDamage().addTooltip(Component.literal("- Piglins adoram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:powered_rail>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:powered_rail>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:detector_rail>.anyDamage().addTooltip(Component.literal("Além de guiar Carrinhos de Mina e Locomotivas, detecta quando algum deles passa").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:detector_rail>.anyDamage().addTooltip(Component.literal("por cima dele, então, emite um Sinal de Redstone para os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:detector_rail>.anyDamage().addTooltip(Component.literal("- O Sinal de Redstone emitido tem a força de 15.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:detector_rail>.anyDamage().addTooltip(Component.literal("- A Sinal persiste enquanto um Veículo estiver em cima deste Trilho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:detector_rail>.anyDamage().addTooltip(Component.literal("- Se o Veículo passar rápido, o sinal dura pelo menos 0.5 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:detector_rail>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler o quão cheio está o Inventário do Veículo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:detector_rail>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:detector_rail>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:activator_rail>.anyDamage().addTooltip(Component.literal("Além de guiar Carrinhos de Mina e Locomotivas, repassa o").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:activator_rail>.anyDamage().addTooltip(Component.literal("Sinal de Redstone sendo recebido, para o Veículo que está").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:activator_rail>.anyDamage().addTooltip(Component.literal("passando por cima dele. É necessário para qualquer Veículo").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:activator_rail>.anyDamage().addTooltip(Component.literal("de Trilhos que requira Sinal de Redstone para executar").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:activator_rail>.anyDamage().addTooltip(Component.literal("alguma função específica.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:activator_rail>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:activator_rail>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:moreminecarts:locking_rail>.anyDamage().addTooltip(Component.literal("Além de guiar Carrinhos de Mina e Locomotivas, pode").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:locking_rail>.anyDamage().addTooltip(Component.literal("travar totalmente um Veículo de Trilho que chegue a ele. Porém").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:locking_rail>.anyDamage().addTooltip(Component.literal("isso só acontece, se este Trilho estiver recebendo Sinal").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:locking_rail>.anyDamage().addTooltip(Component.literal("de Redstone. O Veículo de Trilho travado não consegue mais").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:locking_rail>.anyDamage().addTooltip(Component.literal("se mover, de nenhuma forma enquanto este Trilho estiver").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:locking_rail>.anyDamage().addTooltip(Component.literal("recebendo Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:locking_rail>.anyDamage().addTooltip(Component.literal("- Interaja para inverter esse comportamento do Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:locking_rail>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:locking_rail>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:usefulrailroads:direction_rail>.anyDamage().addTooltip(Component.literal("Além de guiar Carrinhos de Mina e Locomotivas, caso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:usefulrailroads:direction_rail>.anyDamage().addTooltip(Component.literal("esteja recebendo Sinal de Redstone, só permite que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:usefulrailroads:direction_rail>.anyDamage().addTooltip(Component.literal("Veículos de Trilho se movam na direção ao qual ele foi").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:usefulrailroads:direction_rail>.anyDamage().addTooltip(Component.literal("colocado. Se um Veículo de Trilho se mover contra a direção").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:usefulrailroads:direction_rail>.anyDamage().addTooltip(Component.literal("deste Trilho, o Trilho o empurrará na direção em que ele").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:usefulrailroads:direction_rail>.anyDamage().addTooltip(Component.literal("permite os Veículos de Trilho de se moverem.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:usefulrailroads:direction_rail>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:usefulrailroads:direction_rail>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:betterminecarts:signal_rail>.anyDamage().addTooltip(Component.literal("Além de guiar Carrinhos de Mina e Locomotivas, detecta quando APENAS").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:signal_rail>.anyDamage().addTooltip(Component.literal("uma Locomotiva passa por cima dele, então, emite um Sinal de Redstone para").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:signal_rail>.anyDamage().addTooltip(Component.literal("os arredores.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:signal_rail>.anyDamage().addTooltip(Component.literal("- Para funcionar, a Locomotiva precisa ter o Botão de 'Redstone' ativado nela.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:signal_rail>.anyDamage().addTooltip(Component.literal("- O Sinal de Redstone emitido tem a força de 15.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:signal_rail>.anyDamage().addTooltip(Component.literal("- A Sinal persiste enquanto a Locomotiva estiver em cima deste Trilho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:signal_rail>.anyDamage().addTooltip(Component.literal("- Se a Locomotiva passar rápido, o sinal dura pelo menos 0.5 segundos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:signal_rail>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler o quão cheio está o Inventário da Locomotiva.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:signal_rail>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:signal_rail>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:moreminecarts:parallel_rail>.anyDamage().addTooltip(Component.literal("Além de guiar Carrinhos de Mina e Locomotivas, é um Trilho").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:parallel_rail>.anyDamage().addTooltip(Component.literal("que jamais se curva. Por causa disso, ele pode ser colocado em").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:parallel_rail>.anyDamage().addTooltip(Component.literal("paralelo (do lado) de outros Trilhos, com total garantia de").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:parallel_rail>.anyDamage().addTooltip(Component.literal("que ele não vai querer se conectar com eles. Útil para criar").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:parallel_rail>.anyDamage().addTooltip(Component.literal("linhas de transporte uma do lado da outra.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:parallel_rail>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:parallel_rail>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:betterminecarts:crossed_rail>.anyDamage().addTooltip(Component.literal("Além de guiar Carrinhos de Mina e Locomotivas, permite criar").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:crossed_rail>.anyDamage().addTooltip(Component.literal("um Cruzamento de Trilhos, funcional. Os Veículos de Trilhos que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:crossed_rail>.anyDamage().addTooltip(Component.literal("passarem por esse Cruzamento, irão respeitar a direção da qual").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:crossed_rail>.anyDamage().addTooltip(Component.literal("estavam vindo, e continuar a seguir a mesma direção.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:crossed_rail>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:crossed_rail>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:moreminecarts:rail_turn>.anyDamage().addTooltip(Component.literal("Além de guiar Carrinhos de Mina e Locomotivas, permite criar").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:rail_turn>.anyDamage().addTooltip(Component.literal("uma Bifurcação. Por padrão, o Trilho continua agindo como um").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:rail_turn>.anyDamage().addTooltip(Component.literal("Trilho reto, mas, ao receber Sinal de Redstone, a curva configurada").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:rail_turn>.anyDamage().addTooltip(Component.literal("nele, começa a funcionar e os Veículos de Trilho a seguirão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:rail_turn>.anyDamage().addTooltip(Component.literal("- Interaja para mudar o lado de curva.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:rail_turn>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:moreminecarts:rail_turn>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:betterminecarts:dead_end>.anyDamage().addTooltip(Component.literal("Barra e freia Carrinhos de Mina e Locomotivas quando estes").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:dead_end>.anyDamage().addTooltip(Component.literal("Veículos de Trilhos, chegam neste Trilho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:dead_end>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:betterminecarts:dead_end>.anyDamage().addTooltip(Component.literal("Se conecta com outros Trilhos existentes, ao ser colocado.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:minecart>.anyDamage().addTooltip(Component.literal("Pode se mover em cima de Trilhos, guiado por eles. Este").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:minecart>.anyDamage().addTooltip(Component.literal("tem a função de transportar Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:minecart>.anyDamage().addTooltip(Component.literal("- Jogadores podem interagir para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:minecart>.anyDamage().addTooltip(Component.literal("- Criaturas muito próximas, entram automaticamente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:minecart>.anyDamage().addTooltip(Component.literal("- Criaturas que entraram, não saem automaticamente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:minecart>.anyDamage().addTooltip(Component.literal("- Ao receber Sinal de Redstone, ejeta o passageiro.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("Pode se mover em cima de Trilhos, guiado por eles. Este tem as mesmas").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("funçõs de um Bloco de Funil tradicional, mas com algumas poucas diferenças:").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("Coleta Itens largados acima dele, bem como Itens no Inventário de outros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("Blocos e os transfere para seu próprio Armazenamento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("- Possui um Armazenamento de 5 Slots.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("- A face de Cima coleta Itens largados acima do Carrinho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("- Coleta Itens largados a até 2 Blocos acima do Carrinho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("- A face de Cima também coleta Itens de Blocos com Inventário acima do Carrinho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("- Para de coletar se o Armazenamento estiver cheio.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("- Para de coletar se estiver recebendo Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem ler o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("- Quanto mais cheio, menos dura os Impulsos recebidos de Trilhos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("Diferente do Funil padrão, o Carrinho com Funil não é capaz de enviar Itens").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("do seu Armazenamento para um Bloco com Inventário. Para extrair Itens de um").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("Carrinho com Funil, o Carrinho com Funil deve passar acima de um Funil padrão").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("e dessa forma o Funil padrão vai extrair os Itens deste Carrinho.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("Normalmente, Blocos com Inventário próprio sempre recebem Itens").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("de Funis, pela face de Cima deles. Alguns Blocos com mais Slots").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("de Inventário, podem aceitar Itens pelas faces do Lado também,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("para inserir Itens nesses Slots. Já a extração de Itens desses").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("Blocos costuma ser feita sempre pela face de Baixo do Bloco.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("Além de Blocos com Inventário próprio, também pode executar as mesmas interações").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:hopper_minecart>.anyDamage().addTooltip(Component.literal("descritas acima, mas com Criaturas e Veículos que tenham um Inventário próprio.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:chest_minecart>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest_minecart>.anyDamage().addTooltip(Component.literal("Pode se mover em cima de Trilhos, guiado por eles. Este tem a").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest_minecart>.anyDamage().addTooltip(Component.literal("capacidade de Armazenar vários Slots de Itens e os transportar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest_minecart>.anyDamage().addTooltip(Component.literal("- Interaja para acessar o Conteiner e Guardar/Retirar itens.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest_minecart>.anyDamage().addTooltip(Component.literal("- Quanto mais cheio, menos dura os Impulsos recebidos de Trilhos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest_minecart>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest_minecart>.anyDamage().addTooltip(Component.literal("Tem funções adicionais relacionadas a Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:chest_minecart>.anyDamage().addTooltip(Component.literal("- Comparadores de Redstone podem medir o quão cheio está.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("Pode se mover em cima de Trilhos, guiado por eles. Este tem a capacidade de").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("Explodir em certas condições, causando muito Dano em área e destruindo Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("- Explode 4 segundos após receber Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("- Explode em até 2 segundos ao ser destruído em movimento.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("- Explode em até 2 segundos ao ser destruído por Lava, Fogo ou Explosão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("- Explode em até 2 segundos ao ser atingido por Bola de Fogo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("- Explode na hora, se cair no chão por uma altura maior que 3 Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("- Explode na hora, se atingir um Bloco ou Criatura enquanto vai rápido.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("- Explode na hora, se for atingido por um Projétil em Chamas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("- A Explosão fica mais forte com base na Velocidade.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt_minecart>.anyDamage().addTooltip(Component.literal("- Se detonado por um Trilho Ativador, não destrói seus Trilhos e Blocos abaixo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_raft>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores, Animais e Monstros").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 2 Criaturas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:spruce_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:birch_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:jungle_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:acacia_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:dark_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:mangrove_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:cherry_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:pale_oak_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bamboo_chest_raft>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("Permite o transporte de Jogadores e Itens por meio aquático.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Interaja para entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Dentro do Bote, pressione <").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()).append(Component.keybind("key.inventory").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())).append(Component.literal("> para abrir o Baú.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle())));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas entram automáticamente ao se aproximar demais.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas não entram se um Jogador estiver pilotando o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas maiores que o Bote não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas aquáticas não podem entrar nele.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Cavalos, Burros, Mulas, Lhama e Camelos podem entrar.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas saem se for usado um Laço ou Vara de Pesca nelas.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Criaturas também saem se o Jogador quebrar o Bote.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode carregar até 1 Criatura.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:poplar_chest_boat>.anyDamage().addTooltip(Component.literal("- Pode afundar se entrar em baixo de uma Cachoeira.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:spruce_ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:birch_ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:jungle_ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:acacia_ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:dark_oak_ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:crimson_ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:warped_ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:mangrove_ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:bamboo_ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:quark:cherry_ladder>.anyDamage().addTooltip(Component.literal("Escada Vertical").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:tnt>.anyDamage().addTooltip(Component.literal("Explode em certas condições, causando muito Dano em área e").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt>.anyDamage().addTooltip(Component.literal("destruindo Blocos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt>.anyDamage().addTooltip(Component.literal("- Pode ser acionada com Pederneira e Bola de Fogo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt>.anyDamage().addTooltip(Component.literal("- Pode ser acionada com uma Arma com Aspecto Flamejante.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt>.anyDamage().addTooltip(Component.literal("- Pode ser acionada com Sinal de Redstone.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt>.anyDamage().addTooltip(Component.literal("- Pode ser acionada por qualquer Projétil Explosivo ou Flamejante.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt>.anyDamage().addTooltip(Component.literal("- Pode ser acionada por Fogo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt>.anyDamage().addTooltip(Component.literal("- Pode ser acionada ao ser lançada por um Ejetor.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt>.anyDamage().addTooltip(Component.literal("- Ao ser acionada demora 4 segundos para Explodir.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:tnt>.anyDamage().addTooltip(Component.literal("- Ao ser Explodida, pode levar até 1.5 segundos para Explodir.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:wooden_shovel>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_shovel>.anyDamage().addTooltip(Component.literal("Quebra Blocos de Solo, mais rapidamente, além").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_shovel>.anyDamage().addTooltip(Component.literal("de criar Caminhos no Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_shovel>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_shovel>.anyDamage().addTooltip(Component.literal("Quebra Blocos de Solo, mais rapidamente, além").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_shovel>.anyDamage().addTooltip(Component.literal("de criar Caminhos no Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_shovel>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_shovel>.anyDamage().addTooltip(Component.literal("Quebra Blocos de Solo, mais rapidamente, além").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_shovel>.anyDamage().addTooltip(Component.literal("de criar Caminhos no Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_shovel>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_shovel>.anyDamage().addTooltip(Component.literal("Quebra Blocos de Solo, mais rapidamente, além").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_shovel>.anyDamage().addTooltip(Component.literal("de criar Caminhos no Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_shovel>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_shovel>.anyDamage().addTooltip(Component.literal("Quebra Blocos de Solo, mais rapidamente, além").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_shovel>.anyDamage().addTooltip(Component.literal("de criar Caminhos no Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_shovel>.anyDamage().addTooltip(Component.literal("- Piglins adoram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_shovel>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_shovel>.anyDamage().addTooltip(Component.literal("Quebra Blocos de Solo, mais rapidamente, além").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_shovel>.anyDamage().addTooltip(Component.literal("de criar Caminhos no Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_shovel>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_shovel>.anyDamage().addTooltip(Component.literal("Quebra Blocos de Solo, mais rapidamente, além").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_shovel>.anyDamage().addTooltip(Component.literal("de criar Caminhos no Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_shovel>.anyDamage().addTooltip(Component.literal("- A prova de Fogo e Lava.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:wooden_pickaxe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_pickaxe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Rochas, Minérios").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_pickaxe>.anyDamage().addTooltip(Component.literal("e Metal, mais rapidamente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_pickaxe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_pickaxe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Rochas, Minérios").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_pickaxe>.anyDamage().addTooltip(Component.literal("e Metal, mais rapidamente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_pickaxe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_pickaxe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Rochas, Minérios").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_pickaxe>.anyDamage().addTooltip(Component.literal("e Metal, mais rapidamente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_pickaxe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_pickaxe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Rochas, Minérios").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_pickaxe>.anyDamage().addTooltip(Component.literal("e Metal, mais rapidamente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_pickaxe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_pickaxe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Rochas, Minérios").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_pickaxe>.anyDamage().addTooltip(Component.literal("e Metal, mais rapidamente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_pickaxe>.anyDamage().addTooltip(Component.literal("- Piglins adoram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_pickaxe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_pickaxe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Rochas, Minérios").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_pickaxe>.anyDamage().addTooltip(Component.literal("e Metal, mais rapidamente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_pickaxe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_pickaxe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Rochas, Minérios").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_pickaxe>.anyDamage().addTooltip(Component.literal("e Metal, mais rapidamente.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_pickaxe>.anyDamage().addTooltip(Component.literal("- A prova de Fogo e Lava.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:wooden_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_axe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Madeira e Plantas, mais").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_axe>.anyDamage().addTooltip(Component.literal("rapidamente, além de descascar Blocos de Madeira, e").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_axe>.anyDamage().addTooltip(Component.literal("remover Oxidação e Enceramento, de Coisas de Cobre.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_axe>.anyDamage().addTooltip(Component.literal("Também pode ser usado como uma Arma Corpo-a-Corpo que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_axe>.anyDamage().addTooltip(Component.literal("oferece Dano bruto ao custo de menor Velocidade de Ataque").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_axe>.anyDamage().addTooltip(Component.literal("e se acertar um alvo bloqueando com o Escudo, o quebra").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_axe>.anyDamage().addTooltip(Component.literal("durante 5 segundos. Tem Alcance padrão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_axe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Madeira e Plantas, mais").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_axe>.anyDamage().addTooltip(Component.literal("rapidamente, além de descascar Blocos de Madeira, e").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_axe>.anyDamage().addTooltip(Component.literal("remover Oxidação e Enceramento, de Coisas de Cobre.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_axe>.anyDamage().addTooltip(Component.literal("Também pode ser usado como uma Arma Corpo-a-Corpo que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_axe>.anyDamage().addTooltip(Component.literal("oferece Dano bruto ao custo de menor Velocidade de Ataque").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_axe>.anyDamage().addTooltip(Component.literal("e se acertar um alvo bloqueando com o Escudo, o quebra").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_axe>.anyDamage().addTooltip(Component.literal("durante 5 segundos. Tem Alcance padrão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_axe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Madeira e Plantas, mais").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_axe>.anyDamage().addTooltip(Component.literal("rapidamente, além de descascar Blocos de Madeira, e").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_axe>.anyDamage().addTooltip(Component.literal("remover Oxidação e Enceramento, de Coisas de Cobre.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_axe>.anyDamage().addTooltip(Component.literal("Também pode ser usado como uma Arma Corpo-a-Corpo que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_axe>.anyDamage().addTooltip(Component.literal("oferece Dano bruto ao custo de menor Velocidade de Ataque").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_axe>.anyDamage().addTooltip(Component.literal("e se acertar um alvo bloqueando com o Escudo, o quebra").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_axe>.anyDamage().addTooltip(Component.literal("durante 5 segundos. Tem Alcance padrão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_axe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Madeira e Plantas, mais").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_axe>.anyDamage().addTooltip(Component.literal("rapidamente, além de descascar Blocos de Madeira, e").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_axe>.anyDamage().addTooltip(Component.literal("remover Oxidação e Enceramento, de Coisas de Cobre.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_axe>.anyDamage().addTooltip(Component.literal("Também pode ser usado como uma Arma Corpo-a-Corpo que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_axe>.anyDamage().addTooltip(Component.literal("oferece Dano bruto ao custo de menor Velocidade de Ataque").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_axe>.anyDamage().addTooltip(Component.literal("e se acertar um alvo bloqueando com o Escudo, o quebra").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_axe>.anyDamage().addTooltip(Component.literal("durante 5 segundos. Tem Alcance padrão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_axe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Madeira e Plantas, mais").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_axe>.anyDamage().addTooltip(Component.literal("rapidamente, além de descascar Blocos de Madeira, e").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_axe>.anyDamage().addTooltip(Component.literal("remover Oxidação e Enceramento, de Coisas de Cobre.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_axe>.anyDamage().addTooltip(Component.literal("- Piglins adoram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_axe>.anyDamage().addTooltip(Component.literal("Também pode ser usado como uma Arma Corpo-a-Corpo que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_axe>.anyDamage().addTooltip(Component.literal("oferece Dano bruto ao custo de menor Velocidade de Ataque").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_axe>.anyDamage().addTooltip(Component.literal("e se acertar um alvo bloqueando com o Escudo, o quebra").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_axe>.anyDamage().addTooltip(Component.literal("durante 5 segundos. Tem Alcance padrão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_axe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Madeira e Plantas, mais").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_axe>.anyDamage().addTooltip(Component.literal("rapidamente, além de descascar Blocos de Madeira, e").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_axe>.anyDamage().addTooltip(Component.literal("remover Oxidação e Enceramento, de Coisas de Cobre.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_axe>.anyDamage().addTooltip(Component.literal("Também pode ser usado como uma Arma Corpo-a-Corpo que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_axe>.anyDamage().addTooltip(Component.literal("oferece Dano bruto ao custo de menor Velocidade de Ataque").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_axe>.anyDamage().addTooltip(Component.literal("e se acertar um alvo bloqueando com o Escudo, o quebra").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_axe>.anyDamage().addTooltip(Component.literal("durante 5 segundos. Tem Alcance padrão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_axe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Madeira e Plantas, mais").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_axe>.anyDamage().addTooltip(Component.literal("rapidamente, além de descascar Blocos de Madeira, e").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_axe>.anyDamage().addTooltip(Component.literal("remover Oxidação e Enceramento, de Coisas de Cobre.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_axe>.anyDamage().addTooltip(Component.literal("- A prova de Fogo e Lava.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_axe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_axe>.anyDamage().addTooltip(Component.literal("Também pode ser usado como uma Arma Corpo-a-Corpo que").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_axe>.anyDamage().addTooltip(Component.literal("oferece Dano bruto ao custo de menor Velocidade de Ataque").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_axe>.anyDamage().addTooltip(Component.literal("e se acertar um alvo bloqueando com o Escudo, o quebra").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_axe>.anyDamage().addTooltip(Component.literal("durante 5 segundos. Tem Alcance padrão.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:wooden_hoe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_hoe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Vegetação e Orgânicos,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_hoe>.anyDamage().addTooltip(Component.literal("mais rapidamente. Permite Arar alguns tipos de Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_hoe>.anyDamage().addTooltip(Component.literal("Além disso permite quebrar Vegetação (como Grama,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_hoe>.anyDamage().addTooltip(Component.literal("Flores, etc) numa área de 3x3 ao mesmo tempo. Isso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:wooden_hoe>.anyDamage().addTooltip(Component.literal("se aplica a Culturas também, colhendo em 3x3.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_hoe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_hoe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Vegetação e Orgânicos,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_hoe>.anyDamage().addTooltip(Component.literal("mais rapidamente. Permite Arar alguns tipos de Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_hoe>.anyDamage().addTooltip(Component.literal("Além disso permite quebrar Vegetação (como Grama,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_hoe>.anyDamage().addTooltip(Component.literal("Flores, etc) numa área de 3x3 ao mesmo tempo. Isso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:stone_hoe>.anyDamage().addTooltip(Component.literal("se aplica a Culturas também, colhendo em 3x3.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_hoe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_hoe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Vegetação e Orgânicos,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_hoe>.anyDamage().addTooltip(Component.literal("mais rapidamente. Permite Arar alguns tipos de Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_hoe>.anyDamage().addTooltip(Component.literal("Além disso permite quebrar Vegetação (como Grama,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_hoe>.anyDamage().addTooltip(Component.literal("Flores, etc) numa área de 3x3 ao mesmo tempo. Isso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:copper_hoe>.anyDamage().addTooltip(Component.literal("se aplica a Culturas também, colhendo em 3x3.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_hoe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_hoe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Vegetação e Orgânicos,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_hoe>.anyDamage().addTooltip(Component.literal("mais rapidamente. Permite Arar alguns tipos de Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_hoe>.anyDamage().addTooltip(Component.literal("Além disso permite quebrar Vegetação (como Grama,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_hoe>.anyDamage().addTooltip(Component.literal("Flores, etc) numa área de 3x3 ao mesmo tempo. Isso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:iron_hoe>.anyDamage().addTooltip(Component.literal("se aplica a Culturas também, colhendo em 3x3.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_hoe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_hoe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Vegetação e Orgânicos,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_hoe>.anyDamage().addTooltip(Component.literal("mais rapidamente. Permite Arar alguns tipos de Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_hoe>.anyDamage().addTooltip(Component.literal("Além disso permite quebrar Vegetação (como Grama,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_hoe>.anyDamage().addTooltip(Component.literal("Flores, etc) numa área de 3x3 ao mesmo tempo. Isso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_hoe>.anyDamage().addTooltip(Component.literal("se aplica a Culturas também, colhendo em 3x3.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:golden_hoe>.anyDamage().addTooltip(Component.literal("- Piglins adoram.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_hoe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_hoe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Vegetação e Orgânicos,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_hoe>.anyDamage().addTooltip(Component.literal("mais rapidamente. Permite Arar alguns tipos de Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_hoe>.anyDamage().addTooltip(Component.literal("Além disso permite quebrar Vegetação (como Grama,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_hoe>.anyDamage().addTooltip(Component.literal("Flores, etc) numa área de 5x5 ao mesmo tempo. Isso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:diamond_hoe>.anyDamage().addTooltip(Component.literal("se aplica a Culturas também, colhendo em 5x5.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_hoe>.anyDamage().addTooltip(Component.literal(" ").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_hoe>.anyDamage().addTooltip(Component.literal("Quebra Blocos relacionados a Vegetação e Orgânicos,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_hoe>.anyDamage().addTooltip(Component.literal("mais rapidamente. Permite Arar alguns tipos de Solo.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_hoe>.anyDamage().addTooltip(Component.literal("Além disso permite quebrar Vegetação (como Grama,").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_hoe>.anyDamage().addTooltip(Component.literal("Flores, etc) numa área de 5x5 ao mesmo tempo. Isso").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_hoe>.anyDamage().addTooltip(Component.literal("se aplica a Culturas também, colhendo em 5x5.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:netherite_hoe>.anyDamage().addTooltip(Component.literal("- A prova de Fogo e Lava.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:bucket>.anyDamage().addTooltip(Component.literal("Ao Interagir com Blocos e Criaturas, permite").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bucket>.anyDamage().addTooltip(Component.literal("coletar Fluídos destes, se eles tiverem Fluídos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bucket>.anyDamage().addTooltip(Component.literal("coletáveis.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bucket>.anyDamage().addTooltip(Component.literal("- Equivale a 4x Frascos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bucket>.anyDamage().addTooltip(Component.literal("- Permite coletar pequenos animais aquáticos.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));
<item:minecraft:bucket>.anyDamage().addTooltip(Component.literal("- Permite depositar Fluído num Bloco compatível.").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:milk_bucket>.anyDamage().addTooltip(Component.literal("Ao beber, remove TODOS os Efeitos").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:gold_block>.anyDamage().addTooltip(Component.literal("Piglins adoram").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:raw_gold_block>.anyDamage().addTooltip(Component.literal("Piglins adoram").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:gold_ore>.anyDamage().addTooltip(Component.literal("Piglins adoram").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:deepslate_gold_ore>.anyDamage().addTooltip(Component.literal("Piglins adoram").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:gilded_blackstone>.anyDamage().addTooltip(Component.literal("Piglins adoram").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));

<item:minecraft:nether_gold_ore>.anyDamage().addTooltip(Component.literal("Piglins adoram").withStyle(<constant:minecraft:formatting:dark_gray>.asStyle()));