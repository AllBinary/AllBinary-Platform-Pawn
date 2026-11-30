// jpackage org.allbinary.animation.image
// jclass RightToLeftImageAnimation extends ImageSegmentAnimation
// jfield RightToLeftImageAnimation startWidth currentWidth anchor
new RightToLeftImageAnimation__sinit = 0;
public RightToLeftImageAnimation__clinit() {
    if ((RightToLeftImageAnimation__sinit != 0)) {
        return 0;
    }
    RightToLeftImageAnimation__sinit = 1;
    ImageSegmentAnimation__clinit();
    return 0;
    return 0;
}
public RightToLeftImageAnimation__initFields(this) {
    RightToLeftImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RightToLeftImageAnimation__init_2(this, p_image, p_animationBehavior) {
    new l_image, l_animationBehavior;
    l_image = p_image;
    l_animationBehavior = p_animationBehavior;
    ImageSegmentAnimation__init_3(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    RightToLeftImageAnimation__initFields(this);
    jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RightToLeftImageAnimation__new_2(p_image, p_animationBehavior) {
    new this;
    RightToLeftImageAnimation__clinit();
    this = jnew(jcid_RightToLeftImageAnimation, jsize_RightToLeftImageAnimation);
    RightToLeftImageAnimation__init_2(this, p_image, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RightToLeftImageAnimation__m_nextFrame_0(this) {
    ImageSegmentAnimation__m_previousFrame_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RightToLeftImageAnimation__m_previousFrame_0(this) {
    ImageSegmentAnimation__m_nextFrame_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RightToLeftImageAnimation__m_setFrame_1__pI(this, p_index) {
    new l_index;
    l_index = p_index;
    ImageSegmentAnimation__m_setFrame_1__hI(this, l_index);
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RightToLeftImageAnimation__m_update_0(this) {
    RightToLeftImageAnimation__uset_startWidth(this, jidiv(ji((jm_getDrawWidth_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    RightToLeftImageAnimation__uset_currentWidth(this, ji((jm_getDrawWidth_0(this) - RightToLeftImageAnimation__uget_startWidth(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RightToLeftImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), RightToLeftImageAnimation__uget_startWidth(this), jm_getStartY_0(this), RightToLeftImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), ji((l_x + RightToLeftImageAnimation__uget_startWidth(this))), l_y, RightToLeftImageAnimation__uget_anchor(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

