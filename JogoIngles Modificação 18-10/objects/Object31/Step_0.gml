if(animacao_terminou){
sprite_index = Sprite52
Aletorio.rodar_roleta()
animacao_terminou = false}

if(comecar_contagem){
	contagem += 0.5
	sprite_index = Sprite51
}

if(contagem == 30){
	animacao_terminou = true
	comecar_contagem = false
	contagem = 0
}