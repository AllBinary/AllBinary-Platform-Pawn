// jpackage org.allbinary.animation.image.sprite
// jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
// jfield AdjustedSpriteIndexedAnimation dx dy
new AdjustedSpriteIndexedAnimation__sinit = 0;
public AdjustedSpriteIndexedAnimation__clinit() {
    if ((AdjustedSpriteIndexedAnimation__sinit != 0)) {
        return 0;
    }
    AdjustedSpriteIndexedAnimation__sinit = 1;
    SpriteIndexedAnimation__clinit();
    return 0;
    return 0;
}
public AdjustedSpriteIndexedAnimation__initFields(this) {
    return 0;
    return 0;
}
public AdjustedSpriteIndexedAnimation__init_6(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior) {
    new l_sprite, l_image, l_basicColorArray, l_dx, l_dy, l_animationBehavior;
    l_sprite = p_sprite;
    l_image = p_image;
    l_basicColorArray = p_basicColorArray;
    l_dx = p_dx;
    l_dy = p_dy;
    l_animationBehavior = p_animationBehavior;
    SpriteIndexedAnimation__init_4(this, l_sprite, l_image, l_basicColorArray, l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    AdjustedSpriteIndexedAnimation__initFields(this);
    AdjustedSpriteIndexedAnimation__uset_dx(this, l_dx);
    AdjustedSpriteIndexedAnimation__uset_dy(this, l_dy);
    return 0;
    return 0;
}
public AdjustedSpriteIndexedAnimation__new_6(p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior) {
    new this;
    AdjustedSpriteIndexedAnimation__clinit();
    this = jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation);
    AdjustedSpriteIndexedAnimation__init_6(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII(this, p_graphics, p_frame, p_x, p_y) {
    new l_graphics, l_frame, l_x, l_y;
    l_graphics = p_graphics;
    l_frame = p_frame;
    l_x = p_x;
    l_y = p_y;
    jm_setFrame_1__hI(this, l_frame);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this))));
    if ((jexc != 0)) {
        return 0;
    }
    SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII(this, p_g, p_x, p_y) {
    new l_g, l_x, l_y;
    l_g = p_g;
    l_x = p_x;
    l_y = p_y;
    jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this))));
    if ((jexc != 0)) {
        return 0;
    }
    SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdjustedSpriteIndexedAnimation__m_paint_1__pO(this, p_g) {
    new l_g;
    l_g = p_g;
    jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), AdjustedSpriteIndexedAnimation__uget_dx(this), AdjustedSpriteIndexedAnimation__uget_dy(this));
    if ((jexc != 0)) {
        return 0;
    }
    SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

