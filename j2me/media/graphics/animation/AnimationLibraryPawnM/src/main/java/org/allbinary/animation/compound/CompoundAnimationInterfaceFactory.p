// jpackage org.allbinary.animation.compound
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
new CompoundAnimationInterfaceFactory__sinit = 0;
public CompoundAnimationInterfaceFactory__clinit() {
    if ((CompoundAnimationInterfaceFactory__sinit != 0)) {
        return 0;
    }
    CompoundAnimationInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CompoundAnimationInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) {
    new l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory;
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CompoundAnimationInterfaceFactory__initFields(this);
    CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    return 0;
    return 0;
}
public CompoundAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) {
    new this;
    CompoundAnimationInterfaceFactory__clinit();
    this = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory);
    CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CompoundAnimationInterfaceFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId, l_size, l_animationInterfaceArray, l_index, jfirst_N67160;
    l_instanceId = p_instanceId;
    l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this));
    l_animationInterfaceArray = jm_createArray_1__hI(this, l_size);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67160 = 1;
        for (;;) {
            if ((!jfirst_N67160)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67160 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_createAnimation_1__hA(this, l_animationInterfaceArray);
    return 0;
    return 0;
}
public CompoundAnimationInterfaceFactory__m_createArray_1__pI(this, p_size) {
    new l_size;
    l_size = p_size;
    return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0());
    return 0;
    return 0;
}
public CompoundAnimationInterfaceFactory__m_createAnimation_1__pA(this, p_animationInterfaceArray) {
    new l_animationInterfaceArray;
    l_animationInterfaceArray = p_animationInterfaceArray;
    return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    return 0;
    return 0;
}
public CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this) {
    return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this);
    return 0;
    return 0;
}
public CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO(this, p_scaleProperties) {
    new l_scaleProperties, l_size, l_index, jfirst_N67688;
    l_scaleProperties = p_scaleProperties;
    l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this));
    {
        l_index = 0;
        jfirst_N67688 = 1;
        for (;;) {
            if ((!jfirst_N67688)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67688 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties);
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

