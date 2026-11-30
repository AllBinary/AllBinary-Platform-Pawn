// jpackage org.allbinary.animation.compound
// jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
new AutoCompoundRotationAnimationInterfaceFactory__sinit = 0;
public AutoCompoundRotationAnimationInterfaceFactory__clinit() {
    if ((AutoCompoundRotationAnimationInterfaceFactory__sinit != 0)) {
        return 0;
    }
    AutoCompoundRotationAnimationInterfaceFactory__sinit = 1;
    CompoundAnimationInterfaceFactory__clinit();
    return 0;
    return 0;
}
public AutoCompoundRotationAnimationInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) {
    new l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory;
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    AutoCompoundRotationAnimationInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public AutoCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) {
    new this;
    AutoCompoundRotationAnimationInterfaceFactory__clinit();
    this = jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory);
    AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this, p_size) {
    new l_size;
    l_size = p_size;
    return jr_newArray(l_size);
    return 0;
    return 0;
}
public AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this, p_animationInterfaceArray) {
    new l_animationInterfaceArray;
    l_animationInterfaceArray = p_animationInterfaceArray;
    return AutoCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    return 0;
    return 0;
}

