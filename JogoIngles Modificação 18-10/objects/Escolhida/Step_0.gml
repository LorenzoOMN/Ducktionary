// Destrói os planetas se o fundo for diferente de "sFundoEspaco"
if (oFundo.sprite_index != sFundoEspaco) {
    instance_destroy(oJupiter);
    instance_destroy(oMarte);
    instance_destroy(oMercurio);
    instance_destroy(oTerra);
    instance_destroy(oUrano);
    instance_destroy(oNetuno);
    instance_destroy(oSaturno);
    instance_destroy(oEstrela);
    instance_destroy(oVenus);
	uma = false
}

if (oFundo.sprite_index == sFundoEspaco && uma == false) {
    var escala_planeta = 2;
	randomize()
    criar_planeta(oJupiter, 912, 448, escala_planeta, 0);
    criar_planeta(oMarte, 576, 568, escala_planeta, 0);
    criar_planeta(oMercurio, 760, 472, escala_planeta, 0);
    criar_planeta(oTerra, 808, 512, escala_planeta, 0);
    criar_planeta(oUrano, 1000, 504, escala_planeta, 72.61569); 
    criar_planeta(oNetuno, 440, 640, escala_planeta, 0);
    criar_planeta(oSaturno, 472, 536, escala_planeta, -26.69563); 
    criar_planeta(oVenus, 600, 512, escala_planeta, 0);
	
	for (var i = 0; i < array_length(lista); i++) {
    x_pos = lista[i][0];
    y_pos = lista[i][1]; 
    escalax = random_range(0.05,0.17)
	escalay = random_range(0.05,0.17)
	criar_estrela(x_pos,y_pos,escalax,escalay)
}
    uma = true
}
