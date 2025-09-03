// STEP
// Definindo a posição da barra
window_center();
var pos_x = room_width / 2 - largura_barra / 2; // Posição horizontal da barra
var pos_y = room_height / 2; // Posição vertical da barra

var buffer = 10; // Ajuste este valor para aumentar a área de detecção

if (mouse_check_button(mb_left)) {
    // Verifica se o mouse está sobre a barra, incluindo a área de buffer
    if (mouse_y >= pos_y - altura_barra / 2 - buffer && mouse_y <= pos_y + altura_barra / 2 + buffer &&
        mouse_x >= pos_x - buffer && mouse_x <= pos_x + largura_barra + buffer) {
        
        // Aumenta a influência da largura e altura, tornando mais fácil alcançar os extremos
        var progressao_x = (mouse_x - pos_x) / largura_barra; // Proporção do mouse na barra
        
        // Calcular largura e altura desejadas
        largura_desejada = lerp(720, 1920, progressao_x); 
        altura_desejada = lerp(480, 1080, progressao_x); // Sincroniza a altura com a largura
        
        // Limitar largura e altura
        largura_desejada = clamp(largura_desejada, 720, 1920); 
        altura_desejada = clamp(altura_desejada, 480, 1080); 
        
        // Atualiza a posição da bola apenas no eixo X do mouse
        bola_pos_x = mouse_x - 45; 
    }
    window_center();
}

if (mouse_check_button_released(mb_left)) {
    display_set_gui_size(largura_desejada, altura_desejada); // Atualiza a GUI
    window_set_size(largura_desejada, altura_desejada); // Atualiza o tamanho da janela
    window_center();
    // Verifica se a largura e altura desejadas ultrapassam o limite máximo
    if (largura_desejada >= 1920 || altura_desejada >= 1080) {
        window_set_fullscreen(true); // Ativa a tela cheia se os limites forem ultrapassados
    } else {
        window_set_fullscreen(false); // Desativa a tela cheia caso contrário
    }
    window_center(); // Centraliza a janela
}
