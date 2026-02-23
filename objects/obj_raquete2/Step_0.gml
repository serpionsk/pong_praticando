if global.gamemode2p = false
{
	vspeed = global.ballypos;
}

if vspeed >= 2 or vspeed > 0
{
	vspeed = 2;
}
if vspeed <= -2 or vspeed < 0
{
	vspeed = -2;
}
