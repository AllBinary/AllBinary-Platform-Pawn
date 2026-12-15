// jpackage org.allbinary.animation.image
// jclass AdjustedImageAnimation extends ImageAnimation
// jfield AdjustedImageAnimation dx dy
new AdjustedImageAnimation__sinit = 0;
public AdjustedImageAnimation__clinit() {
    if ((AdjustedImageAnimation__sinit != 0)) {
        return 0;
    }
    AdjustedImageAnimation__sinit = 1;
    ImageAnimation__clinit();
    return 0;
    return 0;
}
public AdjustedImageAnimation__initFields(this) {
    return 0;
    return 0;
}
public AdjustedImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior) {
    new l_image, l_dx, l_dy, l_animationBehavior;
    l_image = p_image;
    l_dx = p_dx;
    l_dy = p_dy;
    l_animationBehavior = p_animationBehavior;
    ImageAnimation__init_2(this, l_image, l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    AdjustedImageAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdjustedImageAnimation__new_4(p_image, p_dx, p_dy, p_animationBehavior) {
    new this;
    AdjustedImageAnimation__clinit();
    this = jnew(jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation);
    AdjustedImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdjustedImageAnimation__m_init_2__pII(this, p_dx, p_dy) {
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
public AdjustedImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageAnimation__uget_dx(this))), ji((l_y + AdjustedImageAnimation__uget_dy(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdjustedImageAnimation__m_setDx_1__pI(this, p_dx) {
    new l_dx;
    l_dx = p_dx;
    AdjustedImageAnimation__uset_dx(this, l_dx);
    return 0;
    return 0;
}
public AdjustedImageAnimation__m_getDx_0(this) {
    return AdjustedImageAnimation__uget_dx(this);
    return 0;
    return 0;
}
public AdjustedImageAnimation__m_setDy_1__pI(this, p_dy) {
    new l_dy;
    l_dy = p_dy;
    AdjustedImageAnimation__uset_dy(this, l_dy);
    return 0;
    return 0;
}
public AdjustedImageAnimation__m_getDy_0(this) {
    return AdjustedImageAnimation__uget_dy(this);
    return 0;
    return 0;
}

