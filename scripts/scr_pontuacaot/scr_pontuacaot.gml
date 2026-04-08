global.efeitosmalditos = true;
global.peixep = 110;
global.pontoskm = 0;
global.morri = false;
global.speede = true;
global.level = 1;
global.itemblonked = [false,true,true];
global.spritplayer = spr_passaroAzul;
function mudar_room()
{
	room_goto(rm_game);
	global.morri = 0;
	global.speede = true;
}
if(global.morri = true)
{
	layer_sequence_create("trased",693,381,sqa_trasicaomort);
	
}
function morreu_men()
{
	room_goto(rm_menu);
	global.morri = true;
	global.speede = false;

}
function irpraloja()
{
	room_goto(rm_lojja);
	global.morri = true;
	global.speede = false;
}


function altera_efeitos()
{
	layer_enable_fx("foia", global.efeitosmalditos);
	layer_enable_fx("trased", global.efeitosmalditos);
	layer_enable_fx("inimigos", global.efeitosmalditos);
	layer_enable_fx("coletavel", global.efeitosmalditos);
}