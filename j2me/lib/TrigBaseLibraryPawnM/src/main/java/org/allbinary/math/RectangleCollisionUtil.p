// jpackage org.allbinary.math
// jclass RectangleCollisionUtil extends Object
new RectangleCollisionUtil__sinit = 0;
new RectangleCollisionUtil__sv_instance = 0;
public RectangleCollisionUtil__sget_instance() {
    RectangleCollisionUtil__clinit();
    return RectangleCollisionUtil__sv_instance;
    return 0;
}
public RectangleCollisionUtil__sset_instance(v) {
    RectangleCollisionUtil__clinit();
    RectangleCollisionUtil__sv_instance = v;
    return v;
    return 0;
}
public RectangleCollisionUtil__clinit() {
    if ((RectangleCollisionUtil__sinit != 0)) {
        return 0;
    }
    RectangleCollisionUtil__sinit = 1;
    Object__clinit();
    RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0();
    return 0;
    return 0;
}
public RectangleCollisionUtil__initFields(this) {
    return 0;
    return 0;
}
public RectangleCollisionUtil__s_getInstance_0() {
    RectangleCollisionUtil__clinit();
    return RectangleCollisionUtil__sget_instance();
    return 0;
    return 0;
}
public RectangleCollisionUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RectangleCollisionUtil__initFields(this);
    return 0;
    return 0;
}
public RectangleCollisionUtil__new_0() {
    new this;
    RectangleCollisionUtil__clinit();
    this = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil);
    RectangleCollisionUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(this, p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_rect2X1, p_rect2Y1, p_rect2X2, p_rect2Y2) {
    new l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_rect2X1, l_rect2Y1, l_rect2X2, l_rect2Y2;
    l_rectX1 = p_rectX1;
    l_rectY1 = p_rectY1;
    l_rectX2 = p_rectX2;
    l_rectY2 = p_rectY2;
    l_rect2X1 = p_rect2X1;
    l_rect2Y1 = p_rect2Y1;
    l_rect2X2 = p_rect2X2;
    l_rect2Y2 = p_rect2Y2;
    if (((((l_rect2X1 >= l_rectX2) || (l_rect2Y1 >= l_rectY2)) || (l_rect2X2 <= l_rectX1)) || (l_rect2Y2 <= l_rectY1))) {
        return 0;
    }
    else {
        return 1;
    }
    return 0;
    return 0;
}
public RectangleCollisionUtil__m_isInside_6__pIIIIII(this, p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_x, p_y) {
    new l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_x, l_y;
    l_rectX1 = p_rectX1;
    l_rectY1 = p_rectY1;
    l_rectX2 = p_rectX2;
    l_rectY2 = p_rectY2;
    l_x = p_x;
    l_y = p_y;
    if (((((l_x >= l_rectX2) || (l_y >= l_rectY2)) || (l_x <= l_rectX1)) || (l_y <= l_rectY1))) {
        return 0;
    }
    else {
        return 1;
    }
    return 0;
    return 0;
}

