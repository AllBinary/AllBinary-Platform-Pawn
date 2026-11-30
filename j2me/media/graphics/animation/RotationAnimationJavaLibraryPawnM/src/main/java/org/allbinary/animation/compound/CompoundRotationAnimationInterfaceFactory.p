// jpackage org.allbinary.animation.compound
// jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
new CompoundRotationAnimationInterfaceFactory__sinit = 0;
public CompoundRotationAnimationInterfaceFactory__clinit() {
    if ((CompoundRotationAnimationInterfaceFactory__sinit != 0)) {
        return 0;
    }
    CompoundRotationAnimationInterfaceFactory__sinit = 1;
    CompoundAnimationInterfaceFactory__clinit();
    return 0;
    return 0;
}
public CompoundRotationAnimationInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public CompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) {
    new l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory;
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    CompoundRotationAnimationInterfaceFactory__initFields(this);
    if ((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0())) {
        ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit(jls_2ee170a416f13c69)), this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public CompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) {
    new this;
    CompoundRotationAnimationInterfaceFactory__clinit();
    this = jnew(jcid_CompoundRotationAnimationInterfaceFactory, jsize_CompoundRotationAnimationInterfaceFactory);
    CompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this, p_size) {
    new l_size;
    l_size = p_size;
    return jr_newArray(l_size);
    return 0;
    return 0;
}
public CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this, p_animationInterfaceArray) {
    new l_animationInterfaceArray;
    l_animationInterfaceArray = p_animationInterfaceArray;
    return CompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(CompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    return 0;
    return 0;
}
// jstr jls_2ee170a416f13c69 85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101
// jmore jls_2ee170a416f13c69 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121

