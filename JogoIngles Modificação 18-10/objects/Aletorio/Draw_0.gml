// Evento de Draw
if (global.pato_aparecer) {
    // Define a posição do pato gigante
    var pos_x = room_width / 2; // Centro da tela
    var pos_y = room_height / 2; // Centro da tela

    // Aumenta o timer
    global.pato_timer += 0.5; // Incrementa o timer

    // Controla a escala e opacidade do pato
    if (global.pato_timer < 30) {
        global.pato_tamanho = lerp(1, 10, global.pato_timer / 30); // Aumenta a escala
        global.pato_opacidade = 1; // Mantém opacidade total
    } else if (global.pato_timer < 60) { // Desaparece entre 30 e 60 frames
        global.pato_opacidade = lerp(1, 0, (global.pato_timer - 30) / 30); // Diminui opacidade
    } else {
        global.pato_aparecer = false; // Reseta a variável após o desaparecimento
    }

    // Calcula a cor do pato
    var cor_pato;
    if (global.pato_timer < 25) {
        // Fica preto no início
        cor_pato = c_black; // Cor preta
    } else {
        // Fica normal quase no tamanho máximo
        cor_pato = c_white; // Cor normal
    }

    // Desenha o pato gigante com a cor ajustada
    draw_sprite_ext(global.skinaAparece, image_index, pos_x, pos_y, global.pato_tamanho, global.pato_tamanho, 0, cor_pato, global.pato_opacidade);
}
