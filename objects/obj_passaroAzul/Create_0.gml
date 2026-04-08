sprite_index = global.spritplayer;
gravity = 0.1;
tempo = 0;
ponto_km = 0;
global.pontoskm = 0;
morte1 = 0;
function perdeu()
{
 if (global.morri == true) exit;

	global.morri = true;
	global.pontoskm = 0;
	hspeed = -4;
	global.speede = false;
	layer_sequence_create("trased",693,381,sqa_trasicaomort);
		hspeed = -2;
	image_angle += 2;
	morte1 += 1;
	layer_hspeed("arvores",0);
	layer_hspeed("ref_claro",0);
	layer_hspeed("ref_escuro",0);
	
}

function dificuldade()

{
	if(global.pontoskm >= 100)
	{
		
		layer_hspeed("arvores",-3);
		layer_hspeed("ref_escuro",-3);
		layer_hspeed("ref_claro",-2);
		
	}
	if(global.pontoskm >= 200)
	{
		layer_hspeed("arvores",-4);
		layer_hspeed("ref_escuro",-4);
		layer_hspeed("ref_claro",-3);
		
	}
	if(global.pontoskm >= 300)
	{
		layer_hspeed("arvores",-5);
		layer_hspeed("ref_escuro",-5);
		layer_hspeed("ref_claro",-4);
	}
	if(global.pontoskm >= 400)
	{

		layer_hspeed("arvores",-3);
		layer_hspeed("ref_escuro",-3);
		layer_hspeed("ref_claro",-2);
		
	}
	if(global.pontoskm >= 500)
	{

		layer_hspeed("arvores",-4);
		layer_hspeed("ref_escuro",-4);
		layer_hspeed("ref_claro",-3);
		
	}
	if(global.pontoskm >= 600)
	{

		layer_hspeed("arvores",-5);
		layer_hspeed("ref_escuro",-5);
		layer_hspeed("ref_claro",-4);
	}
	if(global.pontoskm >= 700)
	{
		layer_hspeed("arvores",-3);
		layer_hspeed("ref_escuro",-3);
		layer_hspeed("ref_claro",-2);
		
	}
	
	if(global.pontoskm >= 800)
	{
		layer_hspeed("arvores",-4);
		layer_hspeed("ref_escuro",-4);
		layer_hspeed("ref_claro",-3);
		
	}
	
	if(global.pontoskm >= 900)
	{
		layer_hspeed("arvores",-5);
		layer_hspeed("ref_escuro",-5);
		layer_hspeed("ref_claro",-4);
	}
	
}