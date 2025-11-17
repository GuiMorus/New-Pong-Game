/// @description
// Siga os padrões de códigos SOCO
// (Slayer Operational Coding Organization)

#region Variáveis

#endregion

//Ao colidir com o [obj_raquete2] a bola irá quicar
move_bounce_solid(true)

//Aumentando a velocidade do objeto
speed++

//Pausando um som anterior
audio_pause_sound(snd_bolinha)

//Tocando o som quando o objeto colidir com [obj_raquete]
audio_play_sound(snd_bolinha, 0, false)
