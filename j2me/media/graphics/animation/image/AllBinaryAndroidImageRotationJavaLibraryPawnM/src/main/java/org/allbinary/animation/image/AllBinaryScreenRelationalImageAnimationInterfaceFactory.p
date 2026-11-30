// jpackage org.allbinary.animation.image
// jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
// jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
new AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 0;
public AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit() {
    if ((AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0)) {
        return 0;
    }
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
}
public AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this) {
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory) {
    new l_image, l_animationBehaviorFactory, l_androidImageInterface, l_scale;
    l_image = p_image;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this);
    if ((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) != NullImage__sget_NULL_IMAGE())) {
        l_androidImageInterface = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this);
        jm_recycle_0(jm_getBitmap_0(l_androidImageInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_scale = jm_getScaleImage_1__hO(ScreenRelationalUtil__s_getInstance_0(), l_image);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(p_image, p_animationBehaviorFactory) {
    new this;
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit();
    this = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory);
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId;
    l_instanceId = p_instanceId;
    return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    return 0;
    return 0;
}

