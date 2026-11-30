// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
// jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
new ImageComparisonResultFrameCacheable__sinit = 0;
public ImageComparisonResultFrameCacheable__clinit() {
    if ((ImageComparisonResultFrameCacheable__sinit != 0)) {
        return 0;
    }
    ImageComparisonResultFrameCacheable__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ImageComparisonResultFrameCacheable__initFields(this) {
    return 0;
    return 0;
}
public ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame) {
    new l_imageComparisonResult, l_frame;
    l_imageComparisonResult = p_imageComparisonResult;
    l_frame = p_frame;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageComparisonResultFrameCacheable__initFields(this);
    jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult);
    if ((jexc != 0)) {
        return 0;
    }
    ImageComparisonResultFrameCacheable__uset_frame(this, l_frame);
    return 0;
    return 0;
}
public ImageComparisonResultFrameCacheable__new_2(p_imageComparisonResult, p_frame) {
    new this;
    ImageComparisonResultFrameCacheable__clinit();
    this = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable);
    ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageComparisonResultFrameCacheable__m_getKey_0(this) {
    return ImageComparisonResultFrameCacheable__uget_frame(this);
    return 0;
    return 0;
}
public ImageComparisonResultFrameCacheable__m_getFrame_0(this) {
    return ImageComparisonResultFrameCacheable__uget_frame(this);
    return 0;
    return 0;
}
public ImageComparisonResultFrameCacheable__m_setFrame_1__pO(this, p_frame) {
    new l_frame;
    l_frame = p_frame;
    ImageComparisonResultFrameCacheable__uset_frame(this, l_frame);
    return 0;
    return 0;
}
public ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(this) {
    return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this);
    return 0;
    return 0;
}
public ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO(this, p_imageComparisonResult) {
    new l_imageComparisonResult;
    l_imageComparisonResult = p_imageComparisonResult;
    ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult);
    return 0;
    return 0;
}
public ImageComparisonResultFrameCacheable__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fcf7755a22a65754)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_fcf7755a22a65754 32 70 114 97 109 101 58 32

