// jpackage org.allbinary.animation.image
// jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
// jfield AdjustedRightToLeftImageAnimation dx dy
new AdjustedRightToLeftImageAnimation__sinit = 0;
public AdjustedRightToLeftImageAnimation__clinit() {
    if ((AdjustedRightToLeftImageAnimation__sinit != 0)) {
        return 0;
    }
    AdjustedRightToLeftImageAnimation__sinit = 1;
    RightToLeftImageAnimation__clinit();
    return 0;
    return 0;
}
public AdjustedRightToLeftImageAnimation__initFields(this) {
    return 0;
    return 0;
}
public AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior) {
    new l_image, l_dx, l_dy, l_animationBehavior;
    l_image = p_image;
    l_dx = p_dx;
    l_dy = p_dy;
    l_animationBehavior = p_animationBehavior;
    RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    AdjustedRightToLeftImageAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdjustedRightToLeftImageAnimation__new_4(p_image, p_dx, p_dy, p_animationBehavior) {
    new this;
    AdjustedRightToLeftImageAnimation__clinit();
    this = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation);
    AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdjustedRightToLeftImageAnimation__m_init_2__pII(this, p_dx, p_dy) {
    new l_dx, l_dy;
    l_dx = p_dx;
    l_dy = p_dy;
    AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx);
    AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy);
    return 0;
    return 0;
}
public AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedRightToLeftImageAnimation__uget_dx(this))), ji((l_y + AdjustedRightToLeftImageAnimation__uget_dy(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

