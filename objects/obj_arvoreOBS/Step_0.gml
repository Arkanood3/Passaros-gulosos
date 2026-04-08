if(global.speede = true)
{
	x += vel_arvoreobs;

	if(x <= -224)
	{
		vel_arvoreobs = 0;
		x = choose(1400,1600,1500,1970);
		speed = 0;
		alarm[0] = 60;
	}

}
