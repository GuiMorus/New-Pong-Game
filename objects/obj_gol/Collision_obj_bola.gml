/// @description
// Siga os padrões de códigos SOCO
// (Slayer Operational Coding Organization)

#region Variáveis

#endregion

//Verificando variável de controle para saber para qual player
//vai a pontuação do gol
if(golP1){
	
	//Definindo pontuação para o player 2
	global.gol2++
	
}else{
	
	//Definindo pontuação para o player 1, caso a variável
	//de controle seja falsa
	global.gol1++
	
}

