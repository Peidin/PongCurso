if (!global.dois_jogadores)
{
 vspeed = global.velv_bola
}

if (vspeed >= vel_max_ia)
{
	vspeed = vel_max_ia
}
if (vspeed < -vel_max_ia)
{
	vspeed = -vel_max_ia
}