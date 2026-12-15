// jpackage org.allbinary.animation.image
// jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
// jfield AdjustedLeftToRightImageAnimation dx dy
new AdjustedLeftToRightImageAnimation__sinit = 0;
public AdjustedLeftToRightImageAnimation__clinit() {
    if ((AdjustedLeftToRightImageAnimation__sinit != 0)) {
        return 0;
    }
    AdjustedLeftToRightImageAnimation__sinit = 1;
    LeftToRightImageAnimation__clinit();
    return 0;
    return 0;
}
public AdjustedLeftToRightImageAnimation__initFields(this) {
    return 0;
    return 0;
}
public AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior) {
    new l_image, l_sequenceArray, l_dx, l_dy, l_animationBehavior;
    l_image = p_image;
    l_sequenceArray = p_sequenceArray;
    l_dx = p_dx;
    l_dy = p_dy;
    l_animationBehavior = p_animationBehavior;
    LeftToRightImageAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    AdjustedLeftToRightImageAnimation__initFields(this);
    jm_init_2__hII(this, l_dx, l_dy);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdjustedLeftToRightImageAnimation__new_5(p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior) {
    new this;
    AdjustedLeftToRightImageAnimation__clinit();
    this = jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation);
    AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdjustedLeftToRightImageAnimation__m_init_2__pII(this, p_dx, p_dy) {
    new l_dx, l_dy;
    l_dx = p_dx;
    l_dy = p_dy;
    AdjustedLeftToRightImageAnimation__uset_dx(this, l_dx);
    AdjustedLeftToRightImageAnimation__uset_dy(this, l_dy);
    return 0;
    return 0;
}
public AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedLeftToRightImageAnimation__uget_dx(this))), ji((l_y + AdjustedLeftToRightImageAnimation__uget_dy(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

