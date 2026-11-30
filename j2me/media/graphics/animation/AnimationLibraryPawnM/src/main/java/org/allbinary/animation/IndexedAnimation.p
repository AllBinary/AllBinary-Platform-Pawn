// jpackage org.allbinary.animation
// jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
// jfield IndexedAnimation logUtil commonStrings animationBehaviorP
new IndexedAnimation__sinit = 0;
public IndexedAnimation__clinit() {
    if ((IndexedAnimation__sinit != 0)) {
        return 0;
    }
    IndexedAnimation__sinit = 1;
    Animation__clinit();
    return 0;
    return 0;
}
public IndexedAnimation__initFields(this) {
    IndexedAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    IndexedAnimation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IndexedAnimation__init_1(this, p_animationBehavior) {
    new l_animationBehavior;
    l_animationBehavior = p_animationBehavior;
    Animation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    IndexedAnimation__initFields(this);
    IndexedAnimation__uset_animationBehaviorP(this, l_animationBehavior);
    return 0;
    return 0;
}
public IndexedAnimation__new_1(p_animationBehavior) {
    new this;
    IndexedAnimation__clinit();
    this = jnew(jcid_IndexedAnimation, jsize_IndexedAnimation);
    IndexedAnimation__init_1(this, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public IndexedAnimation__m_getAnimationBehavior_0(this) {
    return IndexedAnimation__uget_animationBehaviorP(this);
    return 0;
    return 0;
}
public IndexedAnimation__m_reset_0(this) {
    jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setFrame_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IndexedAnimation__m_setFrame_1__pI(this, p_index) {
    new l_index;
    l_index = p_index;
    return 0;
    return 0;
}
public IndexedAnimation__m_getFrame_0(this) {
    return 0;
    return 0;
    return 0;
}
public IndexedAnimation__m_getAnimationSize_0(this) {
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IndexedAnimation__m_getSize_0(this) {
    return 0;
    return 0;
    return 0;
}
public IndexedAnimation__m_previousFrame_0(this) {
    return 0;
    return 0;
}
public IndexedAnimation__m_isLastFrame_0(this) {
    if ((jm_getFrame_0(this) == ji((jm_getSize_0(this) - 1)))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public IndexedAnimation__m_setSequence_1__pA(this, p_sequence) {
    new l_sequence;
    l_sequence = p_sequence;
    return 0;
    return 0;
}
public IndexedAnimation__m_getSequence_0(this) {
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
}
public IndexedAnimation__m_setState_1__pO(this, p_indexedAnimation) {
    new l_indexedAnimation;
    l_indexedAnimation = p_indexedAnimation;
    jm_setFrame_1__hI(this, jm_getFrame_0(l_indexedAnimation));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setDx_1__hI(this, jm_getDx_0(l_indexedAnimation));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setDy_1__hI(this, jm_getDy_0(l_indexedAnimation));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IndexedAnimation__m_getWidth_0(this) {
    return 0;
    return 0;
    return 0;
}
public IndexedAnimation__m_getHeight_0(this) {
    return 0;
    return 0;
    return 0;
}

