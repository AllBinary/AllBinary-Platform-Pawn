// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
new ImageComparisonResult__sinit = 0;
public ImageComparisonResult__clinit() {
    if ((ImageComparisonResult__sinit != 0)) {
        return 0;
    }
    ImageComparisonResult__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ImageComparisonResult__initFields(this) {
    ImageComparisonResult__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageComparisonResult__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageComparisonResult__uset_bufferedImages(this, jr_newArray(2));
    if ((jexc != 0)) {
        return 0;
    }
    ImageComparisonResult__uset_matchingPercent(this, jd2f(jr_itof((-1))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance) {
    new l_name, l_bufferedImage, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, l_imageHeight, l_imageWidth, l_imageUtil;
    l_name = p_name;
    l_bufferedImage = p_bufferedImage;
    l_bufferedImage2 = p_bufferedImage2;
    l_frameOne = p_frameOne;
    l_frameTwo = p_frameTwo;
    l_tolerance = p_tolerance;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageComparisonResult__initFields(this);
    ImageComparisonResult__uset_name(this, l_name);
    ImageComparisonResult__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(ImageComparisonResult__uget_bufferedImages(this), 0, l_bufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(ImageComparisonResult__uget_bufferedImages(this), 1, l_bufferedImage2);
    if ((jexc != 0)) {
        return 0;
    }
    ImageComparisonResult__uset_frameOne(this, l_frameOne);
    ImageComparisonResult__uset_frameTwo(this, l_frameTwo);
    jm_setTolerance_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    l_imageHeight = jm_getHeight_0(l_bufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    l_imageWidth = jm_getWidth_0(l_bufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_getHeight_0(l_bufferedImage) != jm_getHeight_0(l_bufferedImage2))) {
        ImageComparisonResult__uset_isSameHeight(this, 0);
        if ((l_imageHeight > jm_getHeight_0(l_bufferedImage2))) {
            l_imageHeight = jm_getHeight_0(l_bufferedImage2);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    else {
        ImageComparisonResult__uset_isSameHeight(this, 1);
    }
    if ((jm_getWidth_0(l_bufferedImage) != jm_getWidth_0(l_bufferedImage2))) {
        ImageComparisonResult__uset_isSameWidth(this, 0);
        if ((l_imageWidth > jm_getWidth_0(l_bufferedImage2))) {
            l_imageWidth = jm_getWidth_0(l_bufferedImage2);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    else {
        ImageComparisonResult__uset_isSameWidth(this, 1);
    }
    ImageComparisonResult__uset_imageWidth(this, l_imageWidth);
    ImageComparisonResult__uset_imageHeight(this, l_imageHeight);
    if (((!ImageComparisonResult__uget_isSameWidth(this)) || (!ImageComparisonResult__uget_isSameHeight(this)))) {
        l_imageUtil = ImageUtil__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_str(jr_lit(jls_af1adc671771a485)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_67346dcc279a8dfa)), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7b874c4cf36924b6)), jm_toString_1__hO(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public ImageComparisonResult__new_6(p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance) {
    new this;
    ImageComparisonResult__clinit();
    this = jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult);
    ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageComparisonResult__m_getMatchingPercent_0(this) {
    if (jr_feq(ImageComparisonResult__uget_matchingPercent(this), jd2f(jr_itof((-1))))) {
        ImageComparisonResult__uset_matchingPercent(this, jd2f(jr_fdiv(jd2f(jr_itof(ImageComparisonResult__uget_pixelsThatMatch(this))), jd2f(jr_itof((ji((ImageComparisonResult__uget_imageWidth(this) * ImageComparisonResult__uget_imageHeight(this)))))))));
    }
    return ImageComparisonResult__uget_matchingPercent(this);
    return 0;
    return 0;
}
public ImageComparisonResult__m_add_1__pO(this, p_pixel) {
    new l_pixel;
    l_pixel = p_pixel;
    jm_add_1__hO(ImageComparisonResult__uget_nonMatchingPixelVector(this), l_pixel);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageComparisonResult__m_getNonMatchingPixelVector_0(this) {
    return ImageComparisonResult__uget_nonMatchingPixelVector(this);
    return 0;
    return 0;
}
public ImageComparisonResult__m_toString_0(this) {
    return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_b9d79a0f17fb1846))), ImageComparisonResult__uget_name(this)), jr_str(
            jr_lit(jls_99a84794d0f98c0b))), ImageComparisonResult__uget_pixelsThatMatch(this)), jr_str(jr_lit(jls_8e089f6ae7c7da8c))), jm_size_0(jm_getNonMatchingPixelVector_0(this))), jr_str(jr_lit(jls_ad7077d819355ad4))), ImageComparisonResult__uget_pixelsIgnored(this)), jr_str(jr_lit(jls_ebf737bfa5df21ce))), jm_getMatchingPercent_0(
            this)));
    return 0;
    return 0;
}
public ImageComparisonResult__m_getBufferedImages_0(this) {
    return ImageComparisonResult__uget_bufferedImages(this);
    return 0;
    return 0;
}
public ImageComparisonResult__m_getTolerance_0(this) {
    return ImageComparisonResult__uget_tolerance(this);
    return 0;
    return 0;
}
public ImageComparisonResult__m_setTolerance_1__pI(this, p_tolerance) {
    new l_tolerance;
    l_tolerance = p_tolerance;
    ImageComparisonResult__uset_tolerance(this, l_tolerance);
    return 0;
    return 0;
}
public ImageComparisonResult__m_getFrameOne_0(this) {
    return ImageComparisonResult__uget_frameOne(this);
    return 0;
    return 0;
}
public ImageComparisonResult__m_getFrameTwo_0(this) {
    return ImageComparisonResult__uget_frameTwo(this);
    return 0;
    return 0;
}
// jstr jls_67346dcc279a8dfa 49 58 32
// jstr jls_7b874c4cf36924b6 50 58 32
// jstr jls_8e089f6ae7c7da8c 10 78 117 109 98 101 114 32 79 102 32 78 111 110 45 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32
// jstr jls_99a84794d0f98c0b 32 78 117 109 98 101 114 32 79 102 32 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32
// jstr jls_ad7077d819355ad4 10 78 117 109 98 101 114 32 79 102 32 80 105 120 101 108 115 32 73 103 110 111 114 101 100 58 32
// jstr jls_af1adc671771a485 73 109 97 103 101 115 32 119 101 114 101 32 110 111 116 32 116 104 101 32 115 97 109 101 32 115 105 122 101 63 32 77 111 115 116 32 108 105 107 101 108 121 32 97 32 114 101 115
// jmore jls_af1adc671771a485 111 108 117 116 105 111 110 32 99 104 97 110 103 101 46
// jstr jls_b9d79a0f17fb1846 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 73 110 102 111 58 32
// jstr jls_ebf737bfa5df21ce 10 77 97 116 99 104 105 110 103 32 80 101 114 99 101 110 116 97 103 101 58 32

