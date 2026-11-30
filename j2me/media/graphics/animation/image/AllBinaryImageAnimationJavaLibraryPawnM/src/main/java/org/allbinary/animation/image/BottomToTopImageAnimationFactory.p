// jpackage org.allbinary.animation.image
// jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
new BottomToTopImageAnimationFactory__sinit = 0;
public BottomToTopImageAnimationFactory__clinit() {
    if ((BottomToTopImageAnimationFactory__sinit != 0)) {
        return 0;
    }
    BottomToTopImageAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
}
public BottomToTopImageAnimationFactory__initFields(this) {
    return 0;
    return 0;
}
public BottomToTopImageAnimationFactory__init_2(this, p_image, p_animationBehaviorFactory) {
    new l_image, l_animationBehaviorFactory;
    l_image = p_image;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    BottomToTopImageAnimationFactory__initFields(this);
    return 0;
    return 0;
}
public BottomToTopImageAnimationFactory__new_2(p_image, p_animationBehaviorFactory) {
    new this;
    BottomToTopImageAnimationFactory__clinit();
    this = jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory);
    BottomToTopImageAnimationFactory__init_2(this, p_image, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BottomToTopImageAnimationFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId, l_scaledImage;
    l_instanceId = p_instanceId;
    l_scaledImage = jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return BottomToTopImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this)));
    return 0;
    return 0;
}

