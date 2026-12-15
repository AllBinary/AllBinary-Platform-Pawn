// jpackage org.allbinary.animation
// jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
new VectorAnimationInterfaceFactory__sinit = 0;
public VectorAnimationInterfaceFactory__clinit() {
    if ((VectorAnimationInterfaceFactory__sinit != 0)) {
        return 0;
    }
    VectorAnimationInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public VectorAnimationInterfaceFactory__initFields(this) {
    VectorAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory) {
    new l_currentPoints, l_basicColor, l_animationBehaviorFactory;
    l_currentPoints = p_currentPoints;
    l_basicColor = p_basicColor;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    VectorAnimationInterfaceFactory__initFields(this);
    VectorAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    VectorAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    return 0;
    return 0;
}
public VectorAnimationInterfaceFactory__new_3(p_currentPoints, p_basicColor, p_animationBehaviorFactory) {
    new this;
    VectorAnimationInterfaceFactory__clinit();
    this = jnew(jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory);
    VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public VectorAnimationInterfaceFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId;
    l_instanceId = p_instanceId;
    return VectorAnimation__new_3(VectorAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    return 0;
    return 0;
}
public VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    VectorAnimationInterfaceFactory__uset_basicColor(this, l_basicColor);
    return 0;
    return 0;
}
public VectorAnimationInterfaceFactory__m_getBasicColorP_0(this) {
    return VectorAnimationInterfaceFactory__uget_basicColor(this);
    return 0;
    return 0;
}
public VectorAnimationInterfaceFactory__m_setInitialScale_1__pO(this, p_scaleProperties) {
    new l_scaleProperties;
    l_scaleProperties = p_scaleProperties;
    return 0;
    return 0;
}

