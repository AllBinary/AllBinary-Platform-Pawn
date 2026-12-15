// jpackage org.allbinary.animation.vector
// jclass CircleAnimation extends Animation implements ColorCompositeInterface
// jfield CircleAnimation TOTAL_ANGLE width height
new CircleAnimation__sinit = 0;
public CircleAnimation__clinit() {
    if ((CircleAnimation__sinit != 0)) {
        return 0;
    }
    CircleAnimation__sinit = 1;
    Animation__clinit();
    return 0;
    return 0;
}
public CircleAnimation__initFields(this) {
    CircleAnimation__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CircleAnimation__init_3(this, p_width, p_height, p_basicColor) {
    new l_width, l_height, l_basicColor;
    l_width = p_width;
    l_height = p_height;
    l_basicColor = p_basicColor;
    Animation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CircleAnimation__initFields(this);
    CircleAnimation__uset_width(this, l_width);
    CircleAnimation__uset_height(this, l_height);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CircleAnimation__new_3(p_width, p_height, p_basicColor) {
    new this;
    CircleAnimation__clinit();
    this = jnew(jcid_CircleAnimation, jsize_CircleAnimation);
    CircleAnimation__init_3(this, p_width, p_height, p_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CircleAnimation__m_nextFrame_0(this) {
    return 0;
    return 0;
}
public CircleAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_drawArc_6__hIIIIII(l_graphics, l_x, l_y, CircleAnimation__uget_width(this), CircleAnimation__uget_height(this), 0, CircleAnimation__uget_TOTAL_ANGLE(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CircleAnimation__m_getBasicColorP_0(this) {
    return Animation__m_getBasicColorP_0(this);
    return 0;
    return 0;
}
public CircleAnimation__m_setBasicColorP_1__pO(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

