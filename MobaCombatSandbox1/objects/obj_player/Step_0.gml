// detectar el movimiento con el click derecho y solamente moverse si no esta casteando habilidades o estuneado

if ( mouse_check_button_pressed(mb_right) and state != PLAYER_STATE.CASTING and state != PLAYER_STATE.STUNNED){
    
    target_x = mouse_x;
    target_y = mouse_y;
    
    state = PLAYER_STATE.MOVING;
    
    // crear el cursor y que se vea para donde esta llendo 
    
    if (instance_exists(marker_instance)){
        
        marker_instance.x = target_x;
        marker_instance.y = target_y;
        
        marker_instance.image_alpha = 1;
    } else {
    	marker_instance = instance_create_layer(target_x, target_y,"Instances", obj_click_marker);
    }
    
    
};

// maquina de estados 

switch (state) {
    
    case PLAYER_STATE.IDLE:
        
        //spr_player_idle o spr_player_regenerating;
        
    break;    
	
    case PLAYER_STATE.MOVING:
        
        var _dist = point_distance(x, y, target_x, target_y);
        
        if (_dist > move_speed){
            
            var _dir = point_direction(x, y, target_x, target_y);
            
            x += lengthdir_x(move_speed, _dir);
            y += lengthdir_y(move_speed, _dir);
            
            
            image_angle = lerp ( image_angle, _dir, 0.25);
            
        }else {
        	x = target_x;
            y = target_y;
            state = PLAYER_STATE.IDLE
        }
        
    break;

    case PLAYER_STATE.CASTING:
        
        //spr_player_casting Q , W , E , R;
        
    break;

    case PLAYER_STATE.STUNNED:
        
        //spr_player_stunned (Airbone, Sleeping, Silenced etc, bloquea toda accion 
        
    break;    
}

