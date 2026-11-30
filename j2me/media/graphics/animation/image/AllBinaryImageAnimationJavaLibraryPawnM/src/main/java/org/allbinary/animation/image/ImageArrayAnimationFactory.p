// jpackage org.allbinary.animation.image
// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
new ImageArrayAnimationFactory__sinit = 0;
public ImageArrayAnimationFactory__clinit() {
    if ((ImageArrayAnimationFactory__sinit != 0)) {
        return 0;
    }
    ImageArrayAnimationFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ImageArrayAnimationFactory__initFields(this) {
    ImageArrayAnimationFactory__uset_dx(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    ImageArrayAnimationFactory__uset_dy(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory) {
    new l_imageArray, l_dx, l_dy, l_animationBehaviorFactory;
    l_imageArray = p_imageArray;
    l_dx = p_dx;
    l_dy = p_dy;
    l_animationBehaviorFactory = p_animationBehaviorFactory;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageArrayAnimationFactory__initFields(this);
    ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray);
    ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    ImageArrayAnimationFactory__uset_dx(this, l_dx);
    ImageArrayAnimationFactory__uset_dy(this, l_dy);
    return 0;
    return 0;
}
public ImageArrayAnimationFactory__new_4(p_imageArray, p_dx, p_dy, p_animationBehaviorFactory) {
    new this;
    ImageArrayAnimationFactory__clinit();
    this = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory);
    ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageArrayAnimationFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId;
    l_instanceId = p_instanceId;
    if (((ImageArrayAnimationFactory__uget_dx(this) != 0) || (ImageArrayAnimationFactory__uget_dy(this) != 0))) {
        return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this)));
    }
    else {
        return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0());
    }
    return 0;
    return 0;
}
public ImageArrayAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties) {
    new l_scaleProperties;
    l_scaleProperties = p_scaleProperties;
    return 0;
    return 0;
}

