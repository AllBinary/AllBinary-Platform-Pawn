// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
new ImageScaleUtil__sinit = 0;
new ImageScaleUtil__sv_instance = 0;
public ImageScaleUtil__sget_instance() {
    ImageScaleUtil__clinit();
    return ImageScaleUtil__sv_instance;
    return 0;
}
public ImageScaleUtil__sset_instance(v) {
    ImageScaleUtil__clinit();
    ImageScaleUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageScaleUtil__clinit() {
    if ((ImageScaleUtil__sinit != 0)) {
        return 0;
    }
    ImageScaleUtil__sinit = 1;
    Object__clinit();
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0();
    return 0;
    return 0;
}
public ImageScaleUtil__initFields(this) {
    return 0;
    return 0;
}
public ImageScaleUtil__s_getInstance_0() {
    ImageScaleUtil__clinit();
    return ImageScaleUtil__sget_instance();
    return 0;
    return 0;
}
public ImageScaleUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageScaleUtil__initFields(this);
    return 0;
    return 0;
}
public ImageScaleUtil__new_0() {
    new this;
    ImageScaleUtil__clinit();
    this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
    ImageScaleUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageScaleUtil__m_createImage2_7__pOODDDDZ(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached) {
    new l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached;
    l_imageCache = p_imageCache;
    l_originalImage = p_originalImage;
    l_scaleNominatorX = p_scaleNominatorX;
    l_scaleDenominatorX = p_scaleDenominatorX;
    l_scaleNominatorY = p_scaleNominatorY;
    l_scaleDenominatorY = p_scaleDenominatorY;
    l_cached = p_cached;
    return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
    return 0;
    return 0;
}
public ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable) {
    new l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, l_mutable;
    l_imageCache = p_imageCache;
    l_originalImage = p_originalImage;
    l_scaleNominatorX = p_scaleNominatorX;
    l_scaleDenominatorX = p_scaleDenominatorX;
    l_scaleNominatorY = p_scaleNominatorY;
    l_scaleDenominatorY = p_scaleDenominatorY;
    l_cached = p_cached;
    l_mutable = p_mutable;
    return l_originalImage;
    return 0;
    return 0;
}

