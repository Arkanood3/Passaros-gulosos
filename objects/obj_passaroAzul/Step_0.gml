if(tempo >= 1)
{
	tempo++;
}
show_debug_message(global.peixep);
ponto_km += 2;
if(global.pontoskm < ponto_km)
{
	global.pontoskm += 2;
	ponto_km = 0;
    
}
if(global.morri = true)
{
	hspeed = -2;
	image_angle += 2;
	morte1 += 1;
	layer_hspeed("arvores",0);
	layer_hspeed("ref_claro",0);
	layer_hspeed("ref_escuro",0);
}
if(morte1 >= 60)
{
	room_goto(rm_menu);
    global.morri = false;
}
dificuldade()
