if morto = true
{
	exit
}

if alarm[0] <= 0
{
instance_destroy(other)
vida -= other.dano
alarm[0] = 20
image_blend = c_red
audio_play_sound(sn_dano_inimigo,1,false)

var a = irandom_range(0,100)

if a = 0
{
mv = vel
}
if other.gelado = true
{
	mv /= 2
}
if other.enroscado = true
{
	pontos_ganhos ++
}
if other.boom = true
{
		 // quantidade de tiros que formarão o círculo
	 var qtd = 10;
    
     // velocidade dos tiros
     var vel1 = 4;

     // cria todos os tiros
     for (var i = 0; i < qtd; i++)
     {
        // calcula a direção de cada tiro
        // exemplo: 0°, 30°, 60°, 90°...
        var dir1 = i * (360 / qtd);

        // cria o tiro na posição do objeto
        var tiro = instance_create_depth(x, y, depth, obj_ataque_magico);

        // define a direção do tiro
        tiro.direction = dir1;

        // define a velocidade do tiro
        tiro.speed = vel1;
		audio_play_sound(sn_tiro,1,false)
}
}
}