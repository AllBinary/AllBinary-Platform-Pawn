// jpackage org.allbinary.animation.image
// jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield ImageRotationAnimationFactory angleIncrement
new ImageRotationAnimationFactory__sinit = 0;
public ImageRotationAnimationFactory__clinit() {
    if ((ImageRotationAnimationFactory__sinit != 0)) {
        return 0;
    }
    ImageRotationAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
}
public ImageRotationAnimationFactory__initFields(this) {
    return 0;
    return 0;
}
public ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory) {
    new l_image, l_width, l_height, l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory;
    l_image = p_image;
    l_width = p_width;
    l_height = p_height;
    l_dx = p_dx;
    l_dy = p_dy;
    l_angleIncrement = p_angleIncrement;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    ImageRotationAnimationFactory__initFields(this);
    ImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
    jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    return 0;
    return 0;
}
public ImageRotationAnimationFactory__new_7(p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory) {
    new this;
    ImageRotationAnimationFactory__clinit();
    this = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory);
    ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId;
    l_instanceId = p_instanceId;
    if (((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) || (jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) {
        jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
        if ((jexc != 0)) {
            return 0;
        }
        return AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    }
    else {
        return ImageBaseRotationAnimation__new_4(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    }
    return 0;
    return 0;
}
public ImageRotationAnimationFactory__m_getAngleIncrementP_0(this) {
    return ImageRotationAnimationFactory__uget_angleIncrement(this);
    return 0;
    return 0;
}

