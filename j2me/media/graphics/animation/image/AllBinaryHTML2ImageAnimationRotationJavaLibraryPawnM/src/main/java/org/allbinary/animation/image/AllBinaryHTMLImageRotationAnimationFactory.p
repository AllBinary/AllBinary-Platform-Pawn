// jpackage org.allbinary.animation.image
// jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
new AllBinaryHTMLImageRotationAnimationFactory__sinit = 0;
public AllBinaryHTMLImageRotationAnimationFactory__clinit() {
    if ((AllBinaryHTMLImageRotationAnimationFactory__sinit != 0)) {
        return 0;
    }
    AllBinaryHTMLImageRotationAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
}
public AllBinaryHTMLImageRotationAnimationFactory__initFields(this) {
    return 0;
    return 0;
}
public AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory) {
    new l_image, l_width, l_height, l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory, l_htmlImageRotationAnimationFactory;
    AllBinaryHTMLImageRotationAnimationFactory__clinit();
    l_image = p_image;
    l_width = p_width;
    l_height = p_height;
    l_dx = p_dx;
    l_dy = p_dy;
    l_angleIncrement = p_angleIncrement;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    l_htmlImageRotationAnimationFactory = AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_2__hII(l_htmlImageRotationAnimationFactory, l_dx, l_dy);
    if ((jexc != 0)) {
        return 0;
    }
    return l_htmlImageRotationAnimationFactory;
    return 0;
    return 0;
}
public AllBinaryHTMLImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory) {
    new l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory;
    l_image = p_image;
    l_width = p_width;
    l_height = p_height;
    l_angleIncrement = p_angleIncrement;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryHTMLImageRotationAnimationFactory__initFields(this);
    AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
    return 0;
    return 0;
}
public AllBinaryHTMLImageRotationAnimationFactory__new_5(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory) {
    new this;
    AllBinaryHTMLImageRotationAnimationFactory__clinit();
    this = jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory);
    AllBinaryHTMLImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(this, p_dx, p_dy) {
    new l_dx, l_dy;
    l_dx = p_dx;
    l_dy = p_dy;
    jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    return 0;
    return 0;
}
public AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId, l_scaledImage, l_copyOfScaledImage;
    l_instanceId = p_instanceId;
    l_scaledImage = jm_createImage_5__hUIIII(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_copyOfScaledImage = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage);
    if ((jexc != 0)) {
        return 0;
    }
    if (((jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) || (jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) {
        jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
        if ((jexc != 0)) {
            return 0;
        }
        return AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    }
    else {
        return AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    }
    return 0;
    return 0;
}
public AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(this) {
    return AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this);
    return 0;
    return 0;
}

