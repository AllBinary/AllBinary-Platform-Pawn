// jpackage org.allbinary.animation.image
// jclass LeftToRightImageAnimation extends ImageSegmentAnimation
// jfield LeftToRightImageAnimation currentWidth anchor
new LeftToRightImageAnimation__sinit = 0;
public LeftToRightImageAnimation__clinit() {
    if ((LeftToRightImageAnimation__sinit != 0)) {
        return 0;
    }
    LeftToRightImageAnimation__sinit = 1;
    ImageSegmentAnimation__clinit();
    return 0;
    return 0;
}
public LeftToRightImageAnimation__initFields(this) {
    LeftToRightImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LeftToRightImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior) {
    new l_image, l_sequenceArray, l_animationBehavior;
    l_image = p_image;
    l_sequenceArray = p_sequenceArray;
    l_animationBehavior = p_animationBehavior;
    ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    LeftToRightImageAnimation__initFields(this);
    LeftToRightImageAnimation__uset_currentWidth(this, 0);
    if ((jr_aget(jm_getSequence_0(this), 0) == (-1))) {
        jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public LeftToRightImageAnimation__new_3(p_image, p_sequenceArray, p_animationBehavior) {
    new this;
    LeftToRightImageAnimation__clinit();
    this = jnew(jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation);
    LeftToRightImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LeftToRightImageAnimation__m_nextFrame_0(this) {
    if ((jr_aget(jm_getSequence_0(this), 0) == (-1))) {
        ImageSegmentAnimation__m_previousFrame_0(this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        ImageSegmentAnimation__m_nextFrame_0(this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_update_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LeftToRightImageAnimation__m_previousFrame_0(this) {
    if ((jr_aget(jm_getSequence_0(this), 0) == (-1))) {
        ImageSegmentAnimation__m_nextFrame_0(this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        ImageSegmentAnimation__m_previousFrame_0(this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_update_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LeftToRightImageAnimation__m_setFrame_1__pI(this, p_index) {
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
public LeftToRightImageAnimation__m_update_0(this) {
    LeftToRightImageAnimation__uset_currentWidth(this, jidiv(ji((jm_getDrawWidth_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LeftToRightImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), LeftToRightImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), l_x, l_y, LeftToRightImageAnimation__uget_anchor(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

