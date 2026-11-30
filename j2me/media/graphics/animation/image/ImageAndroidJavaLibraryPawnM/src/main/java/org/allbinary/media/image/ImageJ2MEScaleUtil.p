// jpackage org.allbinary.media.image
// jclass ImageJ2MEScaleUtil extends Object
new ImageJ2MEScaleUtil__sinit = 0;
new ImageJ2MEScaleUtil__sv_instance = 0;
public ImageJ2MEScaleUtil__sget_instance() {
    ImageJ2MEScaleUtil__clinit();
    return ImageJ2MEScaleUtil__sv_instance;
    return 0;
}
public ImageJ2MEScaleUtil__sset_instance(v) {
    ImageJ2MEScaleUtil__clinit();
    ImageJ2MEScaleUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageJ2MEScaleUtil__clinit() {
    if ((ImageJ2MEScaleUtil__sinit != 0)) {
        return 0;
    }
    ImageJ2MEScaleUtil__sinit = 1;
    Object__clinit();
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0();
    return 0;
    return 0;
}
public ImageJ2MEScaleUtil__initFields(this) {
    return 0;
    return 0;
}
public ImageJ2MEScaleUtil__s_getInstance_0() {
    ImageJ2MEScaleUtil__clinit();
    return ImageJ2MEScaleUtil__sget_instance();
    return 0;
    return 0;
}
public ImageJ2MEScaleUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageJ2MEScaleUtil__initFields(this);
    return 0;
    return 0;
}
public ImageJ2MEScaleUtil__new_0() {
    new this;
    ImageJ2MEScaleUtil__clinit();
    this = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil);
    ImageJ2MEScaleUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageJ2MEScaleUtil__m_scaleArray_3__pAII(this, p_images, p_width, p_height) {
    new l_images, l_width, l_height, l_index, jfirst_N71834, l_image;
    l_images = p_images;
    l_width = p_width;
    l_height = p_height;
    {
        l_index = 0;
        jfirst_N71834 = 1;
        for (;;) {
            if ((!jfirst_N71834)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N71834 = 0;
            if ((!(l_index < jr_alen(l_images)))) {
                break;
            }
            l_image = jr_aget(l_images, l_index);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jr_fdiv(jd2f(jr_itof(l_width)), 0x4000000000000000)), jd2f(jr_itof(jm_getWidth_0(l_image))), jd2f(jr_itof(l_height)), jd2f(jr_itof(jm_getHeight_0(l_image))), 0));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_images;
    return 0;
    return 0;
}
public ImageJ2MEScaleUtil__m_scale_3__pOII(this, p_image, p_width, p_height) {
    new l_image, l_width, l_height;
    l_image = p_image;
    l_width = p_width;
    l_height = p_height;
    return jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jr_itof(l_width)), jd2f(jr_itof(jm_getWidth_0(l_image))), jd2f(jr_itof(l_height)), jd2f(jr_itof(jm_getHeight_0(l_image))), 0);
    return 0;
    return 0;
}

