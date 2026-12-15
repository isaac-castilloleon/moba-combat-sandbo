draw_self();


draw_set_halign(fa_center);
draw_set_colour(c_white);

draw_text(x, y - 40 , string(round(hp)) + " / " + string(max_hp));
draw_set_halign(fa_center);