// jpackage org.allbinary.animation.image
// jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
new ImageAnimationSingletonInterfaceFactory__sinit = 0;
public ImageAnimationSingletonInterfaceFactory__clinit() {
    if ((ImageAnimationSingletonInterfaceFactory__sinit != 0)) {
        return 0;
    }
    ImageAnimationSingletonInterfaceFactory__sinit = 1;
    SingletonAnimationInterfaceFactory__clinit();
    return 0;
    return 0;
}
public ImageAnimationSingletonInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height) {
    new l_animationInterface, l_width, l_height;
    l_animationInterface = p_animationInterface;
    l_width = p_width;
    l_height = p_height;
    SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    ImageAnimationSingletonInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public ImageAnimationSingletonInterfaceFactory__new_3(p_animationInterface, p_width, p_height) {
    new this;
    ImageAnimationSingletonInterfaceFactory__clinit();
    this = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory);
    ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

