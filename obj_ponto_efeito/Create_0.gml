vel = 3
velmax = 15
xx = choose(0,-1,1) * irandom_range(vel,velmax)
yy = choose(0,-1,1) * irandom_range(vel,velmax)
alarm[0] = 60

if yy = 0 && xx = 0
{
	repeat(5)
	{
	xx = choose(0,-1,1) * irandom_range(vel,velmax)
    yy = choose(0,-1,1) * irandom_range(vel,velmax)
	if yy = 0 && xx = 0
	{
	xx = choose(0,-1,1) * irandom_range(vel,velmax)
    yy = choose(0,-1,1) * irandom_range(vel,velmax)
	}
	}
}