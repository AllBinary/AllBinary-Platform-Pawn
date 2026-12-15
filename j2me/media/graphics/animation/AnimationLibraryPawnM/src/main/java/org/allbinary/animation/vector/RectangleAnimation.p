// jpackage org.allbinary.animation.vector
// jclass RectangleAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleAnimation width height
new RectangleAnimation__sinit = 0;
public RectangleAnimation__clinit() {
    if ((RectangleAnimation__sinit != 0)) {
        return 0;
    }
    RectangleAnimation__sinit = 1;
    Animation__clinit();
    return 0;
    return 0;
}
public RectangleAnimation__initFields(this) {
    return 0;
    return 0;
}
public RectangleAnimation__init_3(this, p_width, p_height, p_basicColor) {
    new l_width, l_height, l_basicColor;
    l_width = p_width;
    l_height = p_height;
    l_basicColor = p_basicColor;
    Animation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RectangleAnimation__initFields(this);
    RectangleAnimation__uset_width(this, l_width);
    RectangleAnimation__uset_height(this, l_height);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RectangleAnimation__new_3(p_width, p_height, p_basicColor) {
    new this;
    RectangleAnimation__clinit();
    this = jnew(jcid_RectangleAnimation, jsize_RectangleAnimation);
    RectangleAnimation__init_3(this, p_width, p_height, p_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RectangleAnimation__m_nextFrame_0(this) {
    return 0;
    return 0;
}
public RectangleAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    jm_setBasicColorP3_3__hOOI(RectangleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_drawRect_4__hIIII(l_graphics, l_x, l_y, RectangleAnimation__uget_width(this), RectangleAnimation__uget_height(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RectangleAnimation__m_setWidth_1__pI(this, p_width) {
    new l_width;
    l_width = p_width;
    RectangleAnimation__uset_width(this, l_width);
    return 0;
    return 0;
}
public RectangleAnimation__m_setHeight_1__pI(this, p_height) {
    new l_height;
    l_height = p_height;
    RectangleAnimation__uset_height(this, l_height);
    return 0;
    return 0;
}
public RectangleAnimation__m_getBasicColorP_0(this) {
    return Animation__m_getBasicColorP_0(this);
    return 0;
    return 0;
}
public RectangleAnimation__m_setBasicColorP_1__pO(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

