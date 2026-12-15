if (regen_timer > 0){

	regen_timer -= 1;
}
else if(hp < max_hp){
	
	hp = min(max_hp, hp + 5);
}