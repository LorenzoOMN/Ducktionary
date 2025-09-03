// Verificar se é possível mudar para a próxima skin
if (global.SkinEscolhida < array_length(Skins.skins_struct) - 1 && !escolher_skins.mudando_skin) {
    // Salvar a skin anterior
    escolher_skins.previous_skin = global.SkinEscolhida;

    // Se a próxima skin estiver desbloqueada e a skin atual também estiver desbloqueada
    if (Skins.skins_struct[global.SkinEscolhida].desbloqueada && Skins.skins_struct[global.SkinEscolhida + 1].desbloqueada) {
        global.SkinEscolhida += 1;  // Mudar para a próxima skin
        escolher_skins.fade_alpha = 0;  // Reiniciar a alpha de fade
        escolher_skins.mudando_skin = true;  // Indicar que a mudança de skin está em andamento
    } else {
        // Mudar para a próxima skin sem animação se a atual estiver desbloqueada e a próxima bloqueada
        global.SkinEscolhida += 1; // Mudar para a próxima skin
        escolher_skins.fade_alpha = 1; // Definir alpha como 1 (totalmente visível)
    }
}
