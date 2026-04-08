draw_self();
draw_set_font(fnt_pontos);
var _pontos = round(global.pontoskm);
draw_text(28,26, "Pontos" + " " + string(_pontos));
draw_text(114,70,string(global.peixep));
draw_sprite_ext(spr_pntos, global.level ,640,32,2,2,0,c_white,1);
draw_set_font(-1);