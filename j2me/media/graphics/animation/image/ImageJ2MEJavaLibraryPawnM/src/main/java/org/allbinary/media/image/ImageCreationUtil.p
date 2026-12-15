// jpackage org.allbinary.media.image
// jclass ImageCreationUtil extends Object
new ImageCreationUtil__sinit = 0;
new ImageCreationUtil__sv_instance = 0;
public ImageCreationUtil__sget_instance() {
    ImageCreationUtil__clinit();
    return ImageCreationUtil__sv_instance;
    return 0;
}
public ImageCreationUtil__sset_instance(v) {
    ImageCreationUtil__clinit();
    ImageCreationUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageCreationUtil__clinit() {
    if ((ImageCreationUtil__sinit != 0)) {
        return 0;
    }
    ImageCreationUtil__sinit = 1;
    Object__clinit();
    ImageCreationUtil__sv_instance = ImageCreationUtil__new_0();
    return 0;
    return 0;
}
public ImageCreationUtil__initFields(this) {
    return 0;
    return 0;
}
public ImageCreationUtil__s_getInstance_0() {
    ImageCreationUtil__clinit();
    return ImageCreationUtil__sget_instance();
    return 0;
    return 0;
}
public ImageCreationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageCreationUtil__initFields(this);
    return 0;
    return 0;
}
public ImageCreationUtil__new_0() {
    new this;
    ImageCreationUtil__clinit();
    this = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil);
    ImageCreationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageCreationUtil__m_createImageWH_2__pII(this, p_width, p_height) {
    new l_width, l_height, l_image;
    l_width = p_width;
    l_height = p_height;
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(this)), l_width, l_height);
    if ((jexc != 0)) {
        return 0;
    }
    return l_image;
    return 0;
    return 0;
}
public ImageCreationUtil__m_createImage_4__pIIDD(this, p_width, p_height, p_maxScaleX, p_maxScaleY) {
    new l_width, l_height, l_maxScaleX, l_maxScaleY, l_image;
    l_width = p_width;
    l_height = p_height;
    l_maxScaleX = p_maxScaleX;
    l_maxScaleY = p_maxScaleY;
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(this)), ji((jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_width)), l_maxScaleX)))) + 1)), ji((jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_height)), l_maxScaleY)))) + 1)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_image;
    return 0;
    return 0;
}

