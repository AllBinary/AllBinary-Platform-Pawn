// jpackage org.allbinary.media.image.analysis
// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
new ColorAverage__sinit = 0;
public ColorAverage__clinit() {
    if ((ColorAverage__sinit != 0)) {
        return 0;
    }
    ColorAverage__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ColorAverage__initFields(this) {
    return 0;
    return 0;
}
public ColorAverage__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ColorAverage__initFields(this);
    jm_setAvgRed_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setAvgGreen_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setAvgBlue_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ColorAverage__new_0() {
    new this;
    ColorAverage__clinit();
    this = jnew(jcid_ColorAverage, jsize_ColorAverage);
    ColorAverage__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorAverage__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fccd5afd30367aa7)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fccd5afd30367aa7)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_7370570ed34c7a2f)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public ColorAverage__m_getAvgRed_0(this) {
    return ColorAverage__uget_avgRed(this);
    return 0;
    return 0;
}
public ColorAverage__m_setAvgRed_1__pD(this, p_avgRed) {
    new l_avgRed;
    l_avgRed = p_avgRed;
    ColorAverage__uset_avgRed(this, l_avgRed);
    return 0;
    return 0;
}
public ColorAverage__m_getAvgGreen_0(this) {
    return ColorAverage__uget_avgGreen(this);
    return 0;
    return 0;
}
public ColorAverage__m_setAvgGreen_1__pD(this, p_avgGreen) {
    new l_avgGreen;
    l_avgGreen = p_avgGreen;
    ColorAverage__uset_avgGreen(this, l_avgGreen);
    return 0;
    return 0;
}
public ColorAverage__m_getAvgBlue_0(this) {
    return ColorAverage__uget_avgBlue(this);
    return 0;
    return 0;
}
public ColorAverage__m_setAvgBlue_1__pD(this, p_avgBlue) {
    new l_avgBlue;
    l_avgBlue = p_avgBlue;
    ColorAverage__uset_avgBlue(this, l_avgBlue);
    return 0;
    return 0;
}
// jstr jls_7370570ed34c7a2f 103 101 116 65 118 103 71 114 101 101 110 40 41 58 32
// jstr jls_fccd5afd30367aa7 103 101 116 65 118 103 82 101 100 40 41 58 32

