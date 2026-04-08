if(global.speede)
{ 
	vel_arvoreobs = -2;
    speed = 4;
    direction = 180;
    x = choose(1400,1600,1500,1970);
}
function dificuldade()
{
	if(global.pontoskm >= 100)
	{
	  hspeed = -7;
	  x = choose(1400,1600,1500,1970);
	}
	
	if(global.pontoskm >= 200)
	{
	  hspeed = -7.5;
	  x = choose(1400,1600,1500,1970);
	}
	
	if(global.pontoskm >= 300)
	{
	  hspeed = -9;
	  x = choose(1400,1600,1500,1970);
	}
	
	if(global.pontoskm >= 400)
	{
	  hspeed = -9.6;
	  x = choose(1400,1600,1500,1970);
	}
	
	if(global.pontoskm >= 500)
	{
	  hspeed = -10;
	  x = choose(1400,1600,1500,1970);
	}
	
	if(global.pontoskm >= 600)
	{
	  hspeed = -10.5;
	  x = choose(1400,1600,1500,1970);
	}
	
	if(global.pontoskm >= 700)
	{
	  hspeed = -11;
	  x = choose(1400,1600,1500,1970);
	}
	
	if(global.pontoskm >= 800)
	{
	  hspeed = -11.5;
	  x = choose(1400,1600,1500,1970);
	}
	
	if(global.pontoskm >= 900)
	{
	  hspeed = -12;
	  x = choose(1400,1600,1500,1970);
	}
	
}