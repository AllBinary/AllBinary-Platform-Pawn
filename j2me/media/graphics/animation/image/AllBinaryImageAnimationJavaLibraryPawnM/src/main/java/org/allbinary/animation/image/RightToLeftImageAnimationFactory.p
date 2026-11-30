// jpackage org.allbinary.animation.image
// jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
new RightToLeftImageAnimationFactory__sinit = 0;
public RightToLeftImageAnimationFactory__clinit() {
    if ((RightToLeftImageAnimationFactory__sinit != 0)) {
        return 0;
    }
    RightToLeftImageAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
}
public RightToLeftImageAnimationFactory__initFields(this) {
    return 0;
    return 0;
}
public RightToLeftImageAnimationFactory__init_4(this, p_image, p_dx, p_dy, p_animationBehaviorFactory) {
    new l_image, l_dx, l_dy, l_animationBehaviorFactory;
    l_image = p_image;
    l_dx = p_dx;
    l_dy = p_dy;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    RightToLeftImageAnimationFactory__initFields(this);
    return 0;
    return 0;
}
public RightToLeftImageAnimationFactory__new_4(p_image, p_dx, p_dy, p_animationBehaviorFactory) {
    new this;
    RightToLeftImageAnimationFactory__clinit();
    this = jnew(jcid_RightToLeftImageAnimationFactory, jsize_RightToLeftImageAnimationFactory);
    RightToLeftImageAnimationFactory__init_4(this, p_image, p_dx, p_dy, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RightToLeftImageAnimationFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId, l_scaledImage;
    l_instanceId = p_instanceId;
    l_scaledImage = jm_createImage_5__hUIIII(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(RightToLeftImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(RightToLeftImageAnimationFactory__uget_scaleProperties(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if (((jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) || (jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) {
        jm_processAdjust_1__hO(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
        if ((jexc != 0)) {
            return 0;
        }
        return AdjustedRightToLeftImageAnimation__new_4(l_scaledImage, jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this)));
    }
    else {
        return RightToLeftImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this)));
    }
    return 0;
    return 0;
}

