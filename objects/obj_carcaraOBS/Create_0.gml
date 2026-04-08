if(global.speede = true)
{
	hspeed = -8;
	image_speed = 0.3;
	x = choose(1888,2698,3776,3040);
	y = choose(224,64);
}
function dificuldade()
{
	if(global.pontoskm >= 100)
	{
	  hspeed = -8.5;
	  x = choose(1888,2698,3776,3040);
	  y = choose(224,64);
	}
			if(global.pontoskm >= 200)
	{
	  hspeed = -9;
	 x = choose(1888,2698,3776,3040);
	  y = choose(224,64);
	}
	
	if(global.pontoskm >= 300)
	{
	  hspeed = -9.5;
	  x = choose(1888,2698,3776,3040);
	  y = choose(224,64);
	}
	
	if(global.pontoskm >= 400)
	{
	  hspeed = -10;
	   x = choose(1888,2698,3776,3040);
	  y = choose(224,64);
	}
	
	if(global.pontoskm >= 500)
	{
	  hspeed = -10.5;
	  x = choose(1888,2698,3776,3040);
	  y = choose(224,64);
	}
	
}