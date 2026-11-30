// jpackage org.allbinary.animation.image
// jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
new TopToBottomImageAnimationFactory__sinit = 0;
public TopToBottomImageAnimationFactory__clinit() {
    if ((TopToBottomImageAnimationFactory__sinit != 0)) {
        return 0;
    }
    TopToBottomImageAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
}
public TopToBottomImageAnimationFactory__initFields(this) {
    return 0;
    return 0;
}
public TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory) {
    new l_image, l_sequenceArray, l_animationBehaviorFactory;
    l_image = p_image;
    l_sequenceArray = p_sequenceArray;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    TopToBottomImageAnimationFactory__initFields(this);
    return 0;
    return 0;
}
public TopToBottomImageAnimationFactory__new_3(p_image, p_sequenceArray, p_animationBehaviorFactory) {
    new this;
    TopToBottomImageAnimationFactory__clinit();
    this = jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory);
    TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TopToBottomImageAnimationFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId, l_scaledImage;
    l_instanceId = p_instanceId;
    l_scaledImage = jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this)));
    return 0;
    return 0;
}

