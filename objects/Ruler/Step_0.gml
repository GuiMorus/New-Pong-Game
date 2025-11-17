/// @description
// Siga os padrões de códigos SOCO
// (Slayer Operational Coding Organization)

#region Variáveis

#endregion

//Verificando a pontuação máxima da partida do jogo
if(global.gol1 > maxPontos or global.gol2 > maxPontos){
	
	//Zerando os placares
	global.gol1 = 0
	global.gol2 = 0
	
	//Reiniciando o jogo
	game_restart()
	
}

