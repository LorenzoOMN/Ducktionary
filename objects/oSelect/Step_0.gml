
    if (global.SkinAtual != global.SkinEscolhida) {
        sprite_index = sSelect;
    } else {
        sprite_index = sSelect2;
    }

if (!global.skins_struct[global.SkinEscolhida].desbloqueada or global.skins_struct[global.SkinEscolhida].sorteio) {
    sprite_index = sSelect2;
}
if (global.skins_struct[global.SkinEscolhida].preco > 0 && !global.skins_struct[global.SkinEscolhida].desbloqueada) {
    if (!global.skins_struct[global.SkinEscolhida].sorteio) {
        sprite_index = sComprar;
    }
}