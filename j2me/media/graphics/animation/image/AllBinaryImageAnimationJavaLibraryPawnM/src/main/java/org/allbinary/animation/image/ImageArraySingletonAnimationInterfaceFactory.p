// jpackage org.allbinary.animation.image
// jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
new ImageArraySingletonAnimationInterfaceFactory__sinit = 0;
public ImageArraySingletonAnimationInterfaceFactory__clinit() {
    if ((ImageArraySingletonAnimationInterfaceFactory__sinit != 0)) {
        return 0;
    }
    ImageArraySingletonAnimationInterfaceFactory__sinit = 1;
    SingletonAnimationInterfaceFactory__clinit();
    return 0;
    return 0;
}
public ImageArraySingletonAnimationInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray) {
    new l_imageArray;
    l_imageArray = p_imageArray;
    SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    ImageArraySingletonAnimationInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public ImageArraySingletonAnimationInterfaceFactory__new_1(p_imageArray) {
    new this;
    ImageArraySingletonAnimationInterfaceFactory__clinit();
    this = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory);
    ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

