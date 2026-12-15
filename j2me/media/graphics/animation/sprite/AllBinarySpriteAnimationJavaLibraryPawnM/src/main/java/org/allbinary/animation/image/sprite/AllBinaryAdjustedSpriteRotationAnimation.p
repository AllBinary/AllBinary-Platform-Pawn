// jpackage org.allbinary.animation.image.sprite
// jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
// jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
new AllBinaryAdjustedSpriteRotationAnimation__sinit = 0;
public AllBinaryAdjustedSpriteRotationAnimation__clinit() {
    if ((AllBinaryAdjustedSpriteRotationAnimation__sinit != 0)) {
        return 0;
    }
    AllBinaryAdjustedSpriteRotationAnimation__sinit = 1;
    AllBinarySpriteRotationAnimation__clinit();
    return 0;
    return 0;
}
public AllBinaryAdjustedSpriteRotationAnimation__initFields(this) {
    return 0;
    return 0;
}
public AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior) {
    new l_sprite, l_image, l_dx, l_dy, l_animationBehavior;
    l_sprite = p_sprite;
    l_image = p_image;
    l_dx = p_dx;
    l_dy = p_dy;
    l_animationBehavior = p_animationBehavior;
    AllBinarySpriteRotationAnimation__init_3(this, l_sprite, l_image, l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryAdjustedSpriteRotationAnimation__initFields(this);
    AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this, l_dx);
    AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this, l_dy);
    return 0;
    return 0;
}
public AllBinaryAdjustedSpriteRotationAnimation__new_5(p_sprite, p_image, p_dx, p_dy, p_animationBehavior) {
    new this;
    AllBinaryAdjustedSpriteRotationAnimation__clinit();
    this = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation);
    AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII(this, p_g, p_x, p_y) {
    new l_g, l_x, l_y;
    l_g = p_g;
    l_x = p_x;
    l_y = p_y;
    jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this), ji((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_paint_1__hO__xGraphics(this, l_g);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

