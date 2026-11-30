// jpackage org.allbinary.graphics.color
// jclass BasicColor extends Object
// jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
new BasicColor__sinit = 0;
public BasicColor__clinit() {
    if ((BasicColor__sinit != 0)) {
        return 0;
    }
    BasicColor__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicColor__initFields(this) {
    return 0;
    return 0;
}
public BasicColor__init_3(this, p_alphaValue, p_value, p_name) {
    new l_alphaValue, l_value, l_name, l_tempValue, l_basicColorUtil, l_alphaInt, l_redInt, l_greenInt, l_blueInt;
    l_alphaValue = p_alphaValue;
    l_value = p_value;
    l_name = p_name;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicColor__initFields(this);
    BasicColor__uset_name(this, l_name);
    l_tempValue = 0;
    l_basicColorUtil = BasicColorUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jgetf_isAlpha(l_basicColorUtil)) {
        if (jgetf_ffOpaque(l_basicColorUtil)) {
            l_tempValue = ((l_alphaValue | l_value));
        }
        else {
            l_tempValue = ((0 | l_value));
        }
    }
    else {
        l_tempValue = l_value;
    }
    l_alphaInt = ((((jishr(l_tempValue, 24)) & 255)));
    BasicColor__uset_alpha(this, jr_i16(l_alphaInt));
    BasicColor__uset_alphaComponent(this, jd2f(jr_fdiv((jd2f(jr_itof(l_alphaInt))), 0x406FE00000000000)));
    l_redInt = ((((jishr(l_tempValue, 16)) & 255)));
    BasicColor__uset_red(this, jr_i16(l_redInt));
    BasicColor__uset_redComponent(this, jd2f(jr_fdiv((jd2f(jr_itof(l_redInt))), 0x406FE00000000000)));
    l_greenInt = ((((jishr(l_tempValue, 8)) & 255)));
    BasicColor__uset_green(this, jr_i16(l_greenInt));
    BasicColor__uset_greenComponent(this, jd2f(jr_fdiv((jd2f(jr_itof(l_greenInt))), 0x406FE00000000000)));
    l_blueInt = ((((l_tempValue) & 255)));
    BasicColor__uset_blue(this, jr_i16(l_blueInt));
    BasicColor__uset_blueComponent(this, jd2f(jr_fdiv((jd2f(jr_itof(l_blueInt))), 0x406FE00000000000)));
    BasicColor__uset_value(this, l_tempValue);
    return 0;
    return 0;
}
public BasicColor__new_3(p_alphaValue, p_value, p_name) {
    new this;
    BasicColor__clinit();
    this = jnew(jcid_BasicColor, jsize_BasicColor);
    BasicColor__init_3(this, p_alphaValue, p_value, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicColor__m_intValue_0(this) {
    return BasicColor__uget_value(this);
    return 0;
    return 0;
}
public BasicColor__m_toInt_0(this) {
    return BasicColor__uget_value(this);
    return 0;
    return 0;
}
public BasicColor__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_913de11fe668b50e)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_9d07cd3d025c91e3)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_8ca369e682604b9e)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_38af365252f071c0)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_b0a732abfce325cd)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fd76f8f0567c8829)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public BasicColor__m_getName_0(this) {
    return BasicColor__uget_name(this);
    return 0;
    return 0;
}
public BasicColor__m_getRedComponent_0(this) {
    return BasicColor__uget_redComponent(this);
    return 0;
    return 0;
}
public BasicColor__m_getGreenComponent_0(this) {
    return BasicColor__uget_greenComponent(this);
    return 0;
    return 0;
}
public BasicColor__m_getBlueComponent_0(this) {
    return BasicColor__uget_blueComponent(this);
    return 0;
    return 0;
}
public BasicColor__m_getAlphaComponent_0(this) {
    return BasicColor__uget_alphaComponent(this);
    return 0;
    return 0;
}
// jstr jls_38af365252f071c0 32 71 114 101 101 110 58 32
// jstr jls_8ca369e682604b9e 32 82 101 100 58 32
// jstr jls_913de11fe668b50e 66 97 115 105 99 67 111 108 111 114 58 32
// jstr jls_9d07cd3d025c91e3 65 108 112 104 97 58 32
// jstr jls_b0a732abfce325cd 32 66 108 117 101 58 32
// jstr jls_fd76f8f0567c8829 32 86 97 108 117 101 58 32

