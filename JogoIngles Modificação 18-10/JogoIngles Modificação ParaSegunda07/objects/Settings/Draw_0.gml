// Desenha a barra
var pos_x = room_width / 2 - largura_barra / 2; // Posição horizontal da barra
var pos_y = room_height / 2; // Posição vertical da barra

draw_set_color(c_white); // Cor da barra
draw_rectangle(pos_x, pos_y - altura_barra / 2, pos_x + largura_barra, pos_y + altura_barra / 2, false); // Desenha a barra

// Desenha o sprite parcial do oPato2 no lugar da bola
draw_sprite_part_ext(oPato2.sprite_index, 0, 0, -15, 32, 44, bola_pos_x, bola_pos_y, 3, 3, c_white, 1);

// Define o texto a ser exibido
var largura_texto = "Width: " + string(round(largura_desejada));
var altura_texto = "Heigth: " + string(round(altura_desejada));

// Posiciona o texto no centro da barra
var texto_pos_x = pos_x + largura_barra / 2;
var texto_pos_y = pos_y + altura_barra / 2 + 10; // Ajusta a posição vertical

// Define a escala do texto
var scale_x = 3; // Escala horizontal
var scale_y = 3; // Escala vertical

// Aplica a transformação para aumentar a escala e desenha o texto
draw_set_color(c_white); // Cor do texto
draw_set_font(global.Fonte); // Define a fonte

draw_set_color(c_red);
draw_text_transformed(texto_pos_x-30, texto_pos_y-85, "TELA", scale_x, scale_y, 0);
draw_set_color(c_white);
draw_text_transformed(texto_pos_x, texto_pos_y, largura_texto, scale_x, scale_y, 0); // Desenha a largura com transformação

// Desenha a altura (ajustando a posição Y para o texto)
draw_text_transformed(texto_pos_x, texto_pos_y + 20 * scale_y, altura_texto, scale_x, scale_y, 0); // Desenha a altura com transformação
