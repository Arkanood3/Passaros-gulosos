if(blonqueado == true)
{
	if(global.peixep >= custo)
	{
		blonqueado = false;
		global.itemblonked[indice] = false;
		global.peixep -= custo;
		global.spritplayer = sprit;
	}
	else
	{
		
	}
}
else
{
	global.spritplayer = sprit;
}