// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageSwtRotationUtil features
new ImageRotationUtil__sinit = 0;
new ImageRotationUtil__sv_instance = 0;
public ImageRotationUtil__sget_instance() {
    ImageRotationUtil__clinit();
    return ImageRotationUtil__sv_instance;
    return 0;
}
public ImageRotationUtil__sset_instance(v) {
    ImageRotationUtil__clinit();
    ImageRotationUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageRotationUtil__clinit() {
    if ((ImageRotationUtil__sinit != 0)) {
        return 0;
    }
    ImageRotationUtil__sinit = 1;
    Object__clinit();
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0();
    return 0;
    return 0;
}
public ImageRotationUtil__initFields(this) {
    ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageRotationUtil__uset_features(this, Features__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageRotationUtil__s_getInstance_0() {
    ImageRotationUtil__clinit();
    return ImageRotationUtil__sget_instance();
    return 0;
    return 0;
}
public ImageRotationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageRotationUtil__initFields(this);
    return 0;
    return 0;
}
public ImageRotationUtil__new_0() {
    new this;
    ImageRotationUtil__clinit();
    this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    ImageRotationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageRotationUtil__m_rotateImage_3__pOOI(this, p_originalImage, p_image, p_totalAngle) {
    new l_originalImage, l_image, l_totalAngle, l_originalImage2, l_openGLESImage, l_originalSwtImage, l_gc, l_copySwtImage, l_swtImage;
    l_originalImage = p_originalImage;
    l_image = p_image;
    l_totalAngle = p_totalAngle;
    l_originalImage2 = l_originalImage;
    if (jm_isFeature_1__hU(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
        if ((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())) {
            l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
            if ((jexc != 0)) {
                return 0;
            }
            jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle);
            return 0;
        }
        else {
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_d79cd1b8eb741402)), jr_strOf(l_image)), jr_str(jr_lit(jls_bcf331c2bd244ce7))), jr_strOfLong(jm_getType_0(l_image))), this, jr_str(jr_lit(jls_66edec620f5e3246)));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    l_originalSwtImage = (jm_getImage_0(l_originalImage2));
    if ((jexc != 0)) {
        return 0;
    }
    l_gc = 0;
    l_copySwtImage = 0;
    if (jm_isMutable_0(l_image)) {
        l_swtImage = l_image;
        l_copySwtImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) {
            return 0;
        }
        l_gc = jm_getGc_0(l_swtImage);
        if ((jexc != 0)) {
            return 0;
        }
        jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit(jls_ddcfda2332d8a898)), jm_toString_0(l_image)), this, jr_str(jr_lit(jls_66edec620f5e3246)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public ImageRotationUtil__m_createRotatedImage_2__pOI(this, p_originalImage, p_rotationInDegrees) {
    new l_originalImage, l_rotationInDegrees;
    l_originalImage = p_originalImage;
    l_rotationInDegrees = p_rotationInDegrees;
    return l_originalImage;
    return 0;
    return 0;
}
// jstr jls_66edec620f5e3246 114 111 116 97 116 101 73 109 97 103 101
// jstr jls_bcf331c2bd244ce7 32 116 121 112 101 58 32
// jstr jls_d79cd1b8eb741402 79 112 101 110 71 76 32 98 117 116 32 105 109 97 103 101 32 105 115 58 32
// jstr jls_ddcfda2332d8a898 78 111 32 114 111 116 97 116 105 111 110 32 102 111 114 58 32

