																															condicao = true
depth = -5
function DesceNuvemGrande(){
if(room != Room1_1){
global.funcionaBotao = false
}
if(y <= 383.5){
	y += 12
}
else{
	if(room == Room1){
		global.confirma = true
		if(global.botaoPlay)
		{room_goto(Room1_1)
		global.comecou = true}
	}
	else{if(global.botaoPlay){room_goto(Room1_1)}}
	if(global.botaoLeave){room_goto(Room1)}
	if(global.botaoSkins){room_goto(Room1_2)}
	if(global.botaoConfig){room_goto(Room1_3)}
	if(global.botaoMapas){room_goto(Room1_4)}

}
}

function SobeNuvemGrande(){
if(global.confirma){
	y -= 12
	global.funcionaBotao = false
	if(y < -480){
	global.botaoPlay = false
	global.confirma = false
	instance_destroy(oNuvemGrande)	
	global.funcionaBotao = true

	}
}
}