/// @description
// Siga os padrões de códigos SOCO
// (Slayer Operational Coding Organization)

#region Variáveis

#endregion

//Saindo do evento caso a global seja verdadeira
if(!global.multiplayer) exit

//Verificando se o Objeto está dentro da Room
if(y > 150){
	
	//Definindo a movimentação do Objeto em relação a 
	//variável velocidade
	y -= velocidade
}
