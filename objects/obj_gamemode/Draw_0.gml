draw_self();
draw_set_halign(1);
draw_set_valign(1);
if global.gamemode2p
{
	draw_text(x, y, "2 Jogadores");
}
else
{
	draw_text(x, y, "1 Jogador");
}