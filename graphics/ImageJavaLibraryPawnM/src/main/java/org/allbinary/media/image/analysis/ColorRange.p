// jpackage org.allbinary.media.image.analysis
// jclass ColorRange extends Object implements ColorRangeInterface
// jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
new ColorRange__sinit = 0;
public ColorRange__clinit() {
    if ((ColorRange__sinit != 0)) {
        return 0;
    }
    ColorRange__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ColorRange__initFields(this) {
    return 0;
    return 0;
}
public ColorRange__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ColorRange__initFields(this);
    ColorRange__uset_minRed(this, 0);
    ColorRange__uset_maxRed(this, 0);
    ColorRange__uset_minGreen(this, 0);
    ColorRange__uset_maxGreen(this, 0);
    ColorRange__uset_minBlue(this, 0);
    ColorRange__uset_maxBlue(this, 0);
    return 0;
    return 0;
}
public ColorRange__new_0() {
    new this;
    ColorRange__clinit();
    this = jnew(jcid_ColorRange, jsize_ColorRange);
    ColorRange__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorRange__m_getMinRed_0(this) {
    return ColorRange__uget_minRed(this);
    return 0;
    return 0;
}
public ColorRange__m_setMinRed_1__pI(this, p_minRed) {
    new l_minRed;
    l_minRed = p_minRed;
    ColorRange__uset_minRed(this, l_minRed);
    return 0;
    return 0;
}
public ColorRange__m_getMaxRed_0(this) {
    return ColorRange__uget_maxRed(this);
    return 0;
    return 0;
}
public ColorRange__m_setMaxRed_1__pI(this, p_maxRed) {
    new l_maxRed;
    l_maxRed = p_maxRed;
    ColorRange__uset_maxRed(this, l_maxRed);
    return 0;
    return 0;
}
public ColorRange__m_getMinGreen_0(this) {
    return ColorRange__uget_minGreen(this);
    return 0;
    return 0;
}
public ColorRange__m_setMinGreen_1__pI(this, p_minGreen) {
    new l_minGreen;
    l_minGreen = p_minGreen;
    ColorRange__uset_minGreen(this, l_minGreen);
    return 0;
    return 0;
}
public ColorRange__m_getMaxGreen_0(this) {
    return ColorRange__uget_maxGreen(this);
    return 0;
    return 0;
}
public ColorRange__m_setMaxGreen_1__pI(this, p_maxGreen) {
    new l_maxGreen;
    l_maxGreen = p_maxGreen;
    ColorRange__uset_maxGreen(this, l_maxGreen);
    return 0;
    return 0;
}
public ColorRange__m_getMinBlue_0(this) {
    return ColorRange__uget_minBlue(this);
    return 0;
    return 0;
}
public ColorRange__m_setMinBlue_1__pI(this, p_minBlue) {
    new l_minBlue;
    l_minBlue = p_minBlue;
    ColorRange__uset_minBlue(this, l_minBlue);
    return 0;
    return 0;
}
public ColorRange__m_getMaxBlue_0(this) {
    return ColorRange__uget_maxBlue(this);
    return 0;
    return 0;
}
public ColorRange__m_setMaxBlue_1__pI(this, p_maxBlue) {
    new l_maxBlue;
    l_maxBlue = p_maxBlue;
    ColorRange__uset_maxBlue(this, l_maxBlue);
    return 0;
    return 0;
}
public ColorRange__m_isInRange_1__pO(this, p_color) {
    new l_color;
    l_color = p_color;
    if (((((((jm_getRed_0(l_color) >= jm_getMinRed_0(this)) && (jm_getRed_0(l_color) <= jm_getMaxRed_0(this))) && (jm_getGreen_0(l_color) >= jm_getMinGreen_0(this))) && (jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this))) && (jm_getBlue_0(l_color) >= jm_getMinBlue_0(this))) && (jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this)))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public ColorRange__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_26d46b090701f267)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_84fae31593bb6a21)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_90eb5a5f61dada71)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_cf9a7fcd83a1701c)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_af6957fb0df41784)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_1e6161f4dd203ba3)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_1e6161f4dd203ba3 103 101 116 77 97 120 66 108 117 101 40 41 58 32
// jstr jls_26d46b090701f267 103 101 116 77 105 110 82 101 100 40 41 58 32
// jstr jls_84fae31593bb6a21 103 101 116 77 97 120 82 101 100 40 41 58 32
// jstr jls_90eb5a5f61dada71 103 101 116 77 105 110 71 114 101 101 110 40 41 58 32
// jstr jls_af6957fb0df41784 103 101 116 77 105 110 66 108 117 101 40 41 58 32
// jstr jls_cf9a7fcd83a1701c 103 101 116 77 97 120 71 114 101 101 110 40 41 58 32

