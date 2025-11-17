/// @description
// Siga os padrões de códigos SOCO
// (Slayer Operational Coding Organization)

#region Variáveis

#endregion

move_bounce_all(true)

//Pausando um som anterior
audio_pause_sound(snd_bolinha)

//Tocando o som quando o objeto colidir com [obj_colisao]
audio_play_sound(snd_bolinha, 0, false)