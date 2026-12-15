// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
new ImageArrayRotationAnimationPool__sinit = 0;
new ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = 0;
public ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() {
    ImageArrayRotationAnimationPool__clinit();
    return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL;
    return 0;
}
public ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(v) {
    ImageArrayRotationAnimationPool__clinit();
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v;
    return v;
    return 0;
}
public ImageArrayRotationAnimationPool__clinit() {
    if ((ImageArrayRotationAnimationPool__sinit != 0)) {
        return 0;
    }
    ImageArrayRotationAnimationPool__sinit = 1;
    BasicArrayListResetablePool__clinit();
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0());
    return 0;
    return 0;
}
public ImageArrayRotationAnimationPool__initFields(this) {
    return 0;
    return 0;
}
public ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface) {
    new l_cacheableInterfaceFactoryInterface;
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    ImageArrayRotationAnimationPool__initFields(this);
    return 0;
    return 0;
}
public ImageArrayRotationAnimationPool__new_1(p_cacheableInterfaceFactoryInterface) {
    new this;
    ImageArrayRotationAnimationPool__clinit();
    this = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool);
    ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageArrayRotationAnimationPool__s_getInstance_0() {
    ImageArrayRotationAnimationPool__clinit();
    return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL();
    return 0;
    return 0;
}
public ImageArrayRotationAnimationPool__m_remove_1__pO(this, p_key) {
    new l_key, l_cacheableInterface, l_allBinaryImageRotationAnimationInfo, l_imageArrayRotationAnimationCacheable;
    l_key = p_key;
    l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO__xAny(this, l_key);
    if ((jexc != 0)) {
        return 0;
    }
    l_allBinaryImageRotationAnimationInfo = l_key;
    l_imageArrayRotationAnimationCacheable = (l_cacheableInterface);
    jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo));
    if ((jexc != 0)) {
        return 0;
    }
    return l_cacheableInterface;
    return 0;
    return 0;
}

