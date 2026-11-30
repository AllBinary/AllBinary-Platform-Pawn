// jpackage org.allbinary.media.image
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
new ImageArrayRotationUtil__sinit = 0;
new ImageArrayRotationUtil__sv_instance = 0;
public ImageArrayRotationUtil__sget_instance() {
    ImageArrayRotationUtil__clinit();
    return ImageArrayRotationUtil__sv_instance;
    return 0;
}
public ImageArrayRotationUtil__sset_instance(v) {
    ImageArrayRotationUtil__clinit();
    ImageArrayRotationUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageArrayRotationUtil__clinit() {
    if ((ImageArrayRotationUtil__sinit != 0)) {
        return 0;
    }
    ImageArrayRotationUtil__sinit = 1;
    Object__clinit();
    ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0();
    return 0;
    return 0;
}
public ImageArrayRotationUtil__initFields(this) {
    ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str(jr_lit(jls_6f5700946b0fd7b6)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageArrayRotationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ImageArrayRotationUtil__initFields(this);
    return 0;
}
public ImageArrayRotationUtil__new_0() {
    new this;
    ImageArrayRotationUtil__clinit();
    this = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil);
    ImageArrayRotationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageArrayRotationUtil__s_getInstance_0() {
    ImageArrayRotationUtil__clinit();
    return ImageArrayRotationUtil__sget_instance();
    return 0;
    return 0;
}
public ImageArrayRotationUtil__m_process_3__pOSO(this, p_imageProcessorInput, p_input, p_visitor) {
    new l_imageProcessorInput, l_input, l_visitor, l_totalAngle, l_generatedBufferedImage, l_bufferedImageArray, l_index, jfirst_N68476;
    l_imageProcessorInput = p_imageProcessorInput;
    l_input = p_input;
    l_visitor = p_visitor;
    l_totalAngle = 0;
    if ((l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this)))) {
        l_totalAngle = Integer__s_valueOf_1__hI((-90));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if ((l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this)))) {
        l_totalAngle = Integer__s_valueOf_1__hI(90);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        l_totalAngle = Integer__s_valueOfString_1(l_input);
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_generatedBufferedImage = 0;
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N68476 = 1;
        for (;;) {
            if ((!jfirst_N68476)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68476 = 0;
            if ((!(l_index < jr_alen(l_bufferedImageArray)))) {
                break;
            }
            jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle));
            if ((jexc != 0)) {
                break;
            }
            jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_input, l_index);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_6f5700946b0fd7b6 116 111 116 97 108 65 110 103 108 101 58 32

