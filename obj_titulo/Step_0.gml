if !audio_exists(sn_musica)
{
audio_play_sound(sn_musica,1,false)
}else
{
	if !audio_is_playing(sn_musica)
	{
		audio_play_sound(sn_musica,1,false)
	}
}