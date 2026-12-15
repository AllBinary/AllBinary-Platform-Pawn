// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
new SimultaneousCompoundIndexedAnimation__sinit = 0;
public SimultaneousCompoundIndexedAnimation__clinit() {
    if ((SimultaneousCompoundIndexedAnimation__sinit != 0)) {
        return 0;
    }
    SimultaneousCompoundIndexedAnimation__sinit = 1;
    IndexedAnimation__clinit();
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__initFields(this) {
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior) {
    new l_animationInterfaceArray, l_animationBehavior;
    l_animationInterfaceArray = p_animationInterfaceArray;
    l_animationBehavior = p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    SimultaneousCompoundIndexedAnimation__initFields(this);
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__new_2(p_animationInterfaceArray, p_animationBehavior) {
    new this;
    SimultaneousCompoundIndexedAnimation__clinit();
    this = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation);
    SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(this, p_frameIndex) {
    new l_frameIndex, l_indexedAnimation, l_index, jfirst_N68138;
    l_frameIndex = p_frameIndex;
    l_indexedAnimation = 0;
    {
        l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
        jfirst_N68138 = 1;
        for (;;) {
            jfirst_N68138 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_getFrame_0(this) {
    new l_indexedAnimation;
    l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getFrame_0(l_indexedAnimation);
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_getSize_0(this) {
    new l_indexedAnimation;
    l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getSize_0(l_indexedAnimation);
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_previousFrame_0(this) {
    new l_indexedAnimation, l_index, jfirst_N68625;
    l_indexedAnimation = 0;
    {
        l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
        jfirst_N68625 = 1;
        for (;;) {
            jfirst_N68625 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_previousFrame_0(l_indexedAnimation);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA(this, p_sequence) {
    new l_sequence;
    l_sequence = p_sequence;
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_getSequence_0(this) {
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_nextFrame_0(this) {
    new l_index, jfirst_N68929;
    {
        l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
        jfirst_N68929 = 1;
        for (;;) {
            jfirst_N68929 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y, l_size, l_index, jfirst_N69127;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
    {
        l_index = 0;
        jfirst_N69127 = 1;
        for (;;) {
            if ((!jfirst_N69127)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69127 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z) {
    new l_graphics, l_x, l_y, l_z, l_size, l_index, jfirst_N69408;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    l_z = p_z;
    l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
    {
        l_index = 0;
        jfirst_N69408 = 1;
        for (;;) {
            if ((!jfirst_N69408)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69408 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this) {
    return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this);
    return 0;
    return 0;
}
public SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(this, p_animationInterfaceArray) {
    new l_animationInterfaceArray;
    l_animationInterfaceArray = p_animationInterfaceArray;
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    return 0;
    return 0;
}

