if other.image_index = 1
{
	instance_destroy()
	audio_play_sound(sn_estrela,1,false)
	audio_sound_gain(sn_estrela,2,infinity)
	global.pontos += ponto
	repeat(20)
	{
		var in = instance_create_layer(x,y,"pontos",obj_ponto_efeito)
		in.image_index = image_index
	}
	 
	 if image_index = 1 or image_index = 5
	 {
	 // quantidade de tiros que formarão o círculo
	 var qtd = 8;
    
     // velocidade dos tiros
     var vel = 4;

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
        tiro.speed = vel;
	 }
	 }
	 
	 if image_index = 2 && instance_exists(obj_enemy_pai) or image_index = 5 && instance_exists(obj_enemy_pai)
	 {
		 var _enemy = instance_nearest(x,y, obj_enemy_pai)
	var _ins = instance_create_layer(x,y,"tiros",obj_ataque_magico)
	_ins.speed = 4
	_ins.direction = point_direction(x,y,_enemy.x,_enemy.y)
	_ins.gelado = true
	 }
	 	 if image_index = 3 && instance_exists(obj_enemy_pai) or image_index = 5 && instance_exists(obj_enemy_pai)
	 {
		 var _enemy = instance_nearest(x,y, obj_enemy_pai)
	var _ins = instance_create_layer(x,y,"tiros",obj_ataque_magico)
	_ins.speed = 2
	_ins.direction = point_direction(x,y,_enemy.x,_enemy.y)
	_ins.enroscado = true
	 }
}