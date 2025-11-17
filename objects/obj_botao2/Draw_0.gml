/// @description
// Siga os padrões de códigos SOCO
// (Slayer Operational Coding Organization)

#region Variáveis

#endregion

//Desenhando a propria sprite
draw_self()

//Definindo o aliamento do texto para o centro
draw_set_halign(1)

//Desenhando o texto no botão
draw_text_transformed(x, y - 15, texto, 1.6, 1.6, 0)

//Resetando o aliamento do texto para o padrão
draw_set_halign(-1)