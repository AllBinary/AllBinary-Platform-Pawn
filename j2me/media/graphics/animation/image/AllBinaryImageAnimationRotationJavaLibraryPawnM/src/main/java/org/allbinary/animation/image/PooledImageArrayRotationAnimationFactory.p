// jpackage org.allbinary.animation.image
// jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
new PooledImageArrayRotationAnimationFactory__sinit = 0;
public PooledImageArrayRotationAnimationFactory__clinit() {
    if ((PooledImageArrayRotationAnimationFactory__sinit != 0)) {
        return 0;
    }
    PooledImageArrayRotationAnimationFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public PooledImageArrayRotationAnimationFactory__initFields(this) {
    PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(p_image, p_animationBehaviorFactory) {
    new l_image, l_animationBehaviorFactory, l_totalAngle, l_angleIncrement;
    PooledImageArrayRotationAnimationFactory__clinit();
    l_image = p_image;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_angleIncrement = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ji((0 - (jishr(jm_getWidth_0(l_image), 2)))), ji((0 - (jishr(jm_getHeight_0(l_image), 2)))), l_angleIncrement, l_animationBehaviorFactory);
    return 0;
    return 0;
}
public PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(p_image, p_dx, p_dy, p_animationBehaviorFactory) {
    new l_image, l_dx, l_dy, l_animationBehaviorFactory, l_totalAngle, l_angleIncrement;
    PooledImageArrayRotationAnimationFactory__clinit();
    l_image = p_image;
    l_dx = p_dx;
    l_dy = p_dy;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_angleIncrement = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory);
    return 0;
    return 0;
}
public PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory) {
    new l_image, l_width, l_height, l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory, l_totalAngle, l_imageArray;
    l_image = p_image;
    l_width = p_width;
    l_height = p_height;
    l_dx = p_dx;
    l_dy = p_dy;
    l_angleIncrement = p_angleIncrement;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PooledImageArrayRotationAnimationFactory__initFields(this);
    PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_imageArray = jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle);
    if ((jexc != 0)) {
        return 0;
    }
    PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PooledImageArrayRotationAnimationFactory__new_7(p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory) {
    new this;
    PooledImageArrayRotationAnimationFactory__clinit();
    this = jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory);
    PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId;
    l_instanceId = p_instanceId;
    return AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    return 0;
    return 0;
}
public PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties) {
    new l_scaleProperties;
    l_scaleProperties = p_scaleProperties;
    return 0;
    return 0;
}

