// jpackage org.allbinary.media.image
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
new CanvasTrimUtil__sinit = 0;
new CanvasTrimUtil__sv_instance = 0;
public CanvasTrimUtil__sget_instance() {
    CanvasTrimUtil__clinit();
    return CanvasTrimUtil__sv_instance;
    return 0;
}
public CanvasTrimUtil__sset_instance(v) {
    CanvasTrimUtil__clinit();
    CanvasTrimUtil__sv_instance = v;
    return v;
    return 0;
}
public CanvasTrimUtil__clinit() {
    if ((CanvasTrimUtil__sinit != 0)) {
        return 0;
    }
    CanvasTrimUtil__sinit = 1;
    Object__clinit();
    CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0();
    return 0;
    return 0;
}
public CanvasTrimUtil__initFields(this) {
    CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CanvasTrimUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CanvasTrimUtil__initFields(this);
    return 0;
}
public CanvasTrimUtil__new_0() {
    new this;
    CanvasTrimUtil__clinit();
    this = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil);
    CanvasTrimUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CanvasTrimUtil__s_getInstance_0() {
    CanvasTrimUtil__clinit();
    return CanvasTrimUtil__sget_instance();
    return 0;
    return 0;
}
public CanvasTrimUtil__m_process_6__pOIIIIO(this, p_imageProcessorInput, p_cutCanvasFromLeftReduction, p_cutCanvasFromTopReduction, p_cutCanvasFromRightReduction, p_cutCanvasFromBottomReduction, p_visitor) {
    new l_imageProcessorInput, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, l_cutCanvasFromRightReduction, l_cutCanvasFromBottomReduction, l_visitor, l_bufferedImageArray, l_subBufferedImageArray, l_size, l_bufferedImage, l_index, jfirst_N67711;
    l_imageProcessorInput = p_imageProcessorInput;
    l_cutCanvasFromLeftReduction = p_cutCanvasFromLeftReduction;
    l_cutCanvasFromTopReduction = p_cutCanvasFromTopReduction;
    l_cutCanvasFromRightReduction = p_cutCanvasFromRightReduction;
    l_cutCanvasFromBottomReduction = p_cutCanvasFromBottomReduction;
    l_visitor = p_visitor;
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
    if ((jexc != 0)) {
        return 0;
    }
    l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_bufferedImageArray);
    l_bufferedImage = 0;
    {
        l_index = 0;
        jfirst_N67711 = 1;
        for (;;) {
            if ((!jfirst_N67711)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67711 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))));
            if ((jexc != 0)) {
                break;
            }
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index);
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

