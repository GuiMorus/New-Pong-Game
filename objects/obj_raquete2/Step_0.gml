/// @description
// Siga os padrões de códigos SOCO
// (Slayer Operational Coding Organization)

#region Variáveis

#endregion

//Verificando o modo de jogo, caso seja verdadeiro ele sai do evento
if(global.multiplayer) exit

//Definindo o vspeed do Objeto em comparação a variável global
vspeed = global.velvBola

//Verificando a velocidade vspeed positiva atual do Objeto
if(vspeed >= velMax){
	
	//Definindo o vspeed do Objeto
	vspeed = velMax
	
}

//Verificando a velocidade vspeed negativa atual do Objeto
if(vspeed <= -velMax){
	
	//Definindo o vspeed do Objeto
	vspeed = velMax * -1
	
}

#region Debugs

show_debug_message(vspeed)
#endregion

