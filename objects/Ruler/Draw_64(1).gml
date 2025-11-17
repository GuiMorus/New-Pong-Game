/// @description
// Siga os padrões de códigos SOCO
// (Slayer Operational Coding Organization)

#region Variáveis

//Definindo variável de nome para o PLAYER 2
var player = ""

#endregion

//Verificando se está em multiplayer
if(global.multiplayer){
	
	//Definindo o nome PLAYER 2 a variável
	player = "PLAYER 2"
	
}else{
	
	//Definindo o nome AI a variável
	player = "AI"
}

//Desenhando os pontos dos jogadores na tela do jogo
draw_text(larguraRoom - 140, 30, "PLAYER 1    " + string(global.gol1) + 
"  |  " + string(global.gol2) + "    " + player)
