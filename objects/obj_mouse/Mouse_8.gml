if bola_vel <= 0 && instance_exists(obj_enemy_pai)
{
var _enemy = instance_nearest(x,y, obj_enemy_pai)
var _ins = instance_create_layer(x,y,"tiros",obj_ataque_magico)
_ins.speed = 4
_ins.direction = point_direction(x,y,_enemy.x,_enemy.y)
if global.pontos >= 150
{
	_ins.gelado = choose(0,1)
}

if global.pontos >= 250 && _ins.gelado = false
{
	_ins.enroscado = choose(0,1)
}

if global.pontos >= 400 && _ins.gelado = false && _ins.enroscado = false
{
	_ins.boom = choose(0,1)
}

bola_vel = bola_energia

if alarm[0] <= 0
{
alarm[0] = 20
}
image_index = 2
audio_play_sound(sn_tiro,1,false)
}