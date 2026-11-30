// jpackage org.allbinary.animation.compound
// jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
new CompoundIndexedAnimationInterfaceFactory__sinit = 0;
public CompoundIndexedAnimationInterfaceFactory__clinit() {
    if ((CompoundIndexedAnimationInterfaceFactory__sinit != 0)) {
        return 0;
    }
    CompoundIndexedAnimationInterfaceFactory__sinit = 1;
    CompoundAnimationInterfaceFactory__clinit();
    return 0;
    return 0;
}
public CompoundIndexedAnimationInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) {
    new l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory;
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    CompoundIndexedAnimationInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public CompoundIndexedAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) {
    new this;
    CompoundIndexedAnimationInterfaceFactory__clinit();
    this = jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory);
    CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(this, p_size) {
    new l_size;
    l_size = p_size;
    return jr_newArray(l_size);
    return 0;
    return 0;
}
public CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA(this, p_animationArray) {
    new l_animationArray;
    l_animationArray = p_animationArray;
    return CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    return 0;
    return 0;
}

