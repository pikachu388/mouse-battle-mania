if global.morto = false && other.image_alpha = 1 && alarm[2] <= 0
{
alarm[1] = 120
alarm[2] = 180
global.vida --
image_blend = c_red
audio_play_sound(sn_dano,1,false)
}
