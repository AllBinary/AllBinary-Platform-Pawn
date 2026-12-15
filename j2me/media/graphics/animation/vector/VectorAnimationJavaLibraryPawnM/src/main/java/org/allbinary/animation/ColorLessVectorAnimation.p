// jpackage org.allbinary.animation
// jclass ColorLessVectorAnimation extends VectorAnimation
new ColorLessVectorAnimation__sinit = 0;
public ColorLessVectorAnimation__clinit() {
    if ((ColorLessVectorAnimation__sinit != 0)) {
        return 0;
    }
    ColorLessVectorAnimation__sinit = 1;
    VectorAnimation__clinit();
    return 0;
    return 0;
}
public ColorLessVectorAnimation__initFields(this) {
    return 0;
    return 0;
}
public ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior) {
    new l_currentPoints, l_animationBehavior;
    l_currentPoints = p_currentPoints;
    l_animationBehavior = p_animationBehavior;
    VectorAnimation__init_3(this, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    ColorLessVectorAnimation__initFields(this);
    return 0;
    return 0;
}
public ColorLessVectorAnimation__new_2(p_currentPoints, p_animationBehavior) {
    new this;
    ColorLessVectorAnimation__clinit();
    this = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation);
    ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorLessVectorAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

