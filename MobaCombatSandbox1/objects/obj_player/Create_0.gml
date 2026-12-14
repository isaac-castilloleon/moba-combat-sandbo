// diferentes estados del personaje ( quieto, en movimiento, casteando habilidades o estuneado)

enum PLAYER_STATE {
    
    IDLE,
    MOVING,
    CASTING,
    STUNNED
    
}

// estado inicial, quieto

state = PLAYER_STATE.IDLE;

// velocidad inicial y coordenadas x , y

move_speed = 4.5;
target_x  = x;
target_y = y;


// al inicio el cursor no aparece pero ya tenemos la variable que va guardarlo cuando aparezca

marker_instance = noone;