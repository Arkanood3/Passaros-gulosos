if(global.speede = true)
{

	x += vel_arvoreobs;
	if(x <= -224)
	{
		vel_arvoreobs = 0;
		x = choose(1800,1400,1700,1900);
		speed = 0;
		alarm[0] = 60;
	}
}
