if alarm[0] <= 0
{
	alarm[0] = 60
}

if alarm[0] <= 60 && global.boss = false
{
	nu --
}

if !instance_exists(obj_enemy_pai)
{
	nu = -1
}

if !instance_exists(obj_enemy_pai) && global.wave = 11
{
	global.wave = 0
	room_goto(level2)
}
