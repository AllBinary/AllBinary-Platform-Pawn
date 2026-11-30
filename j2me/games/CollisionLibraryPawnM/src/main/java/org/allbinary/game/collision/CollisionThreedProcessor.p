// jpackage org.allbinary.game.collision
// jclass CollisionThreedProcessor extends CollisionProcessor
new CollisionThreedProcessor__sinit = 0;
public CollisionThreedProcessor__clinit() {
    if ((CollisionThreedProcessor__sinit != 0)) {
        return 0;
    }
    CollisionThreedProcessor__sinit = 1;
    CollisionProcessor__clinit();
    return 0;
    return 0;
}
public CollisionThreedProcessor__initFields(this) {
    return 0;
    return 0;
}
public CollisionThreedProcessor__init_0(this) {
    CollisionProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CollisionThreedProcessor__initFields(this);
    return 0;
}
public CollisionThreedProcessor__new_0() {
    new this;
    CollisionThreedProcessor__clinit();
    this = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor);
    CollisionThreedProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CollisionThreedProcessor__m_isCollision_2__pOO(this, p_myLayer, p_myLayer2) {
    new l_myLayer, l_myLayer2;
    l_myLayer = p_myLayer;
    l_myLayer2 = p_myLayer2;
    if (((((((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) || (jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))) || (jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))) || (jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))) || (jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer))) || (jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer)))) {
        return 0;
    }
    else {
        return 1;
    }
    return 0;
    return 0;
}

