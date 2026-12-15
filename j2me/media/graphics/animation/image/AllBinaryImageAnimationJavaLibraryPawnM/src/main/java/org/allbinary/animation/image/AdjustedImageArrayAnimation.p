// jpackage org.allbinary.animation.image
// jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
// jfield AdjustedImageArrayAnimation dx dy
new AdjustedImageArrayAnimation__sinit = 0;
public AdjustedImageArrayAnimation__clinit() {
    if ((AdjustedImageArrayAnimation__sinit != 0)) {
        return 0;
    }
    AdjustedImageArrayAnimation__sinit = 1;
    ImageArrayAnimation__clinit();
    return 0;
    return 0;
}
public AdjustedImageArrayAnimation__initFields(this) {
    return 0;
    return 0;
}
public AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior) {
    new l_imageArray, l_dx, l_dy, l_animationBehavior;
    l_imageArray = p_imageArray;
    l_dx = p_dx;
    l_dy = p_dy;
    l_animationBehavior = p_animationBehavior;
    ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    AdjustedImageArrayAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdjustedImageArrayAnimation__new_4(p_imageArray, p_dx, p_dy, p_animationBehavior) {
    new this;
    AdjustedImageArrayAnimation__clinit();
    this = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation);
    AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdjustedImageArrayAnimation__m_init_2__pII(this, p_dx, p_dy) {
    new l_dx, l_dy;
    l_dx = p_dx;
    l_dy = p_dy;
    jm_setDx_1__hI(this, l_dx);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setDy_1__hI(this, l_dy);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdjustedImageArrayAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageArrayAnimation__uget_dx(this))), ji((l_y + AdjustedImageArrayAnimation__uget_dy(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdjustedImageArrayAnimation__m_setDx_1__pI(this, p_dx) {
    new l_dx;
    l_dx = p_dx;
    AdjustedImageArrayAnimation__uset_dx(this, l_dx);
    return 0;
    return 0;
}
public AdjustedImageArrayAnimation__m_getDx_0(this) {
    return AdjustedImageArrayAnimation__uget_dx(this);
    return 0;
    return 0;
}
public AdjustedImageArrayAnimation__m_setDy_1__pI(this, p_dy) {
    new l_dy;
    l_dy = p_dy;
    AdjustedImageArrayAnimation__uset_dy(this, l_dy);
    return 0;
    return 0;
}
public AdjustedImageArrayAnimation__m_getDy_0(this) {
    return AdjustedImageArrayAnimation__uget_dy(this);
    return 0;
    return 0;
}

