// jpackage org.allbinary.input.motion.button
// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
new TouchButtonLocationHelper__sinit = 0;
public TouchButtonLocationHelper__clinit() {
    if ((TouchButtonLocationHelper__sinit != 0)) {
        return 0;
    }
    TouchButtonLocationHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TouchButtonLocationHelper__initFields(this) {
    return 0;
    return 0;
}
public TouchButtonLocationHelper__init_0(this) {
    new l_buttonSize, l_displayInfo;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonLocationHelper__initFields(this);
    l_buttonSize = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonLocationHelper__uset_totalColumns(this, Math__s_roundFloat_1(jd2f(jr_fdiv(jd2f(jr_itof(jm_getLastWidth_0(l_displayInfo))), jd2f(jr_itof(l_buttonSize))))));
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonLocationHelper__uset_totalRows(this, Math__s_roundFloat_1(jd2f(jr_fdiv(jd2f(jr_itof(jm_getLastHeight_0(l_displayInfo))), jd2f(jr_itof(l_buttonSize))))));
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonLocationHelper__uset_columnsRemainder(this, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize));
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonLocationHelper__uset_columnsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_columnsRemainder(this), 1)));
    TouchButtonLocationHelper__uset_rowsRemainder(this, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize));
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonLocationHelper__uset_rowsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_rowsRemainder(this), 1)));
    return 0;
    return 0;
}
public TouchButtonLocationHelper__new_0() {
    new this;
    TouchButtonLocationHelper__clinit();
    this = jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper);
    TouchButtonLocationHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TouchButtonLocationHelper__m_getTotalColumns_0(this) {
    return TouchButtonLocationHelper__uget_totalColumns(this);
    return 0;
    return 0;
}
public TouchButtonLocationHelper__m_getTotalRows_0(this) {
    return TouchButtonLocationHelper__uget_totalRows(this);
    return 0;
    return 0;
}
public TouchButtonLocationHelper__m_getColumnsRemainder_0(this) {
    return TouchButtonLocationHelper__uget_columnsRemainder(this);
    return 0;
    return 0;
}
public TouchButtonLocationHelper__m_getRowsRemainder_0(this) {
    return TouchButtonLocationHelper__uget_rowsRemainder(this);
    return 0;
    return 0;
}
public TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(this) {
    return TouchButtonLocationHelper__uget_columnsRemainderHalf(this);
    return 0;
    return 0;
}
public TouchButtonLocationHelper__m_getRowsRemainderHalf_0(this) {
    return TouchButtonLocationHelper__uget_rowsRemainderHalf(this);
    return 0;
    return 0;
}
public TouchButtonLocationHelper__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_7333b183ddd718e6)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c3fad02014cb873b)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_b95d6da83780f69e)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_5d4546d54436b4d8)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_e76b941c05a71030)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_64467479aefe9032)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_5d4546d54436b4d8 32 114 111 119 115 82 101 109 97 105 110 100 101 114 58 32
// jstr jls_64467479aefe9032 32 114 111 119 115 82 101 109 97 105 110 100 101 114 72 97 108 102 58 32
// jstr jls_7333b183ddd718e6 116 111 116 97 108 67 111 108 117 109 110 115 58 32
// jstr jls_b95d6da83780f69e 32 99 111 108 117 109 110 115 82 101 109 97 105 110 100 101 114 58 32
// jstr jls_c3fad02014cb873b 32 116 111 116 97 108 82 111 119 115 58 32
// jstr jls_e76b941c05a71030 32 99 111 108 117 109 110 115 82 101 109 97 105 110 100 101 114 72 97 108 102 58 32

