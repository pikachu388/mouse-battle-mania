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

if global.pontos < 0 && global.morto = false
{
	global.morto = true
	obj_mouse.alarm[1] = 120
}

ponto_temporizadoramarelo --

if ponto_temporizadoramarelo <= 0 
{
	var xpon = irandom_range(20,room_width - 20)
	var ypon = irandom_range(20,room_height - 20)
	ponto_temporizadoramarelo = ponto_tempoamarelo
	instance_create_layer(xpon,ypon,"pontos",obj_ponto)
    if ponto_tempoamarelo > 30 && amarelo_vai = false
	{
		ponto_tempoamarelo -= 10
	}else
	{
		amarelo_vai = true
	}
	
	if amarelo_vai = true && ponto_tempoamarelo < 90
	{
		ponto_tempoamarelo += 10
	}else
	{
		amarelo_vai = false
	}
}



