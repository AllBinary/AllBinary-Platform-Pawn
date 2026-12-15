// jpackage org.allbinary.media.image
// jclass ImageToRotationImageArrayUtil extends Object
new ImageToRotationImageArrayUtil__sinit = 0;
new ImageToRotationImageArrayUtil__sv_instance = 0;
public ImageToRotationImageArrayUtil__sget_instance() {
    ImageToRotationImageArrayUtil__clinit();
    return ImageToRotationImageArrayUtil__sv_instance;
    return 0;
}
public ImageToRotationImageArrayUtil__sset_instance(v) {
    ImageToRotationImageArrayUtil__clinit();
    ImageToRotationImageArrayUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageToRotationImageArrayUtil__clinit() {
    if ((ImageToRotationImageArrayUtil__sinit != 0)) {
        return 0;
    }
    ImageToRotationImageArrayUtil__sinit = 1;
    Object__clinit();
    ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0();
    return 0;
    return 0;
}
public ImageToRotationImageArrayUtil__initFields(this) {
    return 0;
    return 0;
}
public ImageToRotationImageArrayUtil__s_getInstance_0() {
    ImageToRotationImageArrayUtil__clinit();
    return ImageToRotationImageArrayUtil__sget_instance();
    return 0;
    return 0;
}
public ImageToRotationImageArrayUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToRotationImageArrayUtil__initFields(this);
    return 0;
    return 0;
}
public ImageToRotationImageArrayUtil__new_0() {
    new this;
    ImageToRotationImageArrayUtil__clinit();
    this = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil);
    ImageToRotationImageArrayUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToRotationImageArrayUtil__m_generate_3__pOII(this, p_image, p_angleIncrement, p_totalAngle) {
    new l_image, l_angleIncrement, l_totalAngle, l_imageRotationUtil, l_totalFrames, l_imageArray, l_index, jfirst_N70842;
    l_image = p_image;
    l_angleIncrement = p_angleIncrement;
    l_totalAngle = p_totalAngle;
    l_imageRotationUtil = ImageRotationUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_totalFrames = jidiv(l_totalAngle, l_angleIncrement);
    l_imageArray = jr_newArray(l_totalFrames);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_imageArray, 0, l_image);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 1;
        jfirst_N70842 = 1;
        for (;;) {
            if ((!jfirst_N70842)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70842 = 0;
            if ((!(l_index < l_totalFrames))) {
                break;
            }
            jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji((l_index * l_angleIncrement))));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_imageArray;
    return 0;
    return 0;
}

