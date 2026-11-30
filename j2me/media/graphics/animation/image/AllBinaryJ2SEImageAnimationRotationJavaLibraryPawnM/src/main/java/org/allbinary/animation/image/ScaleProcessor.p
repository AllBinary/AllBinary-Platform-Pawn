// jpackage org.allbinary.animation.image
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
new ScaleProcessor__sinit = 0;
new ScaleProcessor__sv_instanceC = 0;
public ScaleProcessor__sget_instanceC() {
    ScaleProcessor__clinit();
    return ScaleProcessor__sv_instanceC;
    return 0;
}
public ScaleProcessor__sset_instanceC(v) {
    ScaleProcessor__clinit();
    ScaleProcessor__sv_instanceC = v;
    return v;
    return 0;
}
public ScaleProcessor__clinit() {
    if ((ScaleProcessor__sinit != 0)) {
        return 0;
    }
    ScaleProcessor__sinit = 1;
    ScaleBaseProcessor__clinit();
    ScaleProcessor__sv_instanceC = ScaleProcessor__new_0();
    return 0;
    return 0;
}
public ScaleProcessor__initFields(this) {
    ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ScaleProcessor__init_0(this) {
    ScaleBaseProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ScaleProcessor__initFields(this);
    return 0;
}
public ScaleProcessor__new_0() {
    new this;
    ScaleProcessor__clinit();
    this = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor);
    ScaleProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScaleProcessor__s_getInstance_0() {
    ScaleProcessor__clinit();
    return ScaleProcessor__sget_instanceC();
    return 0;
    return 0;
}
public ScaleProcessor__m_update_8__pOAAIDDDD(this, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY) {
    new l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, l_e;
    l_originalImage = p_originalImage;
    l_originalImageArray = p_originalImageArray;
    l_ximageToShowArray = p_ximageToShowArray;
    l_unused = p_unused;
    l_scaleX = p_scaleX;
    l_scaleY = p_scaleY;
    l_maxScaleX = p_maxScaleX;
    l_maxScaleY = p_maxScaleY;
    for (;;) {
        jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

