// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
new IntArrayUtil__sinit = 0;
public IntArrayUtil__clinit() {
    if ((IntArrayUtil__sinit != 0)) {
        return 0;
    }
    IntArrayUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public IntArrayUtil__initFields(this) {
    return 0;
    return 0;
}
public IntArrayUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    IntArrayUtil__initFields(this);
    return 0;
    return 0;
}
public IntArrayUtil__new_0() {
    new this;
    IntArrayUtil__clinit();
    this = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil);
    IntArrayUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public IntArrayUtil__s_toString_1__pA(p_array) {
    new l_array, l_stringBuffer, l_index, jfirst_N66099;
    IntArrayUtil__clinit();
    l_array = p_array;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66099 = 1;
        for (;;) {
            if ((!jfirst_N66099)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66099 = 0;
            if ((!(l_index < jr_alen(l_array)))) {
                break;
            }
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index));
            if ((jexc != 0)) {
                break;
            }
            if ((l_index < jr_alen(l_array))) {
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fc763cb31e9938f3)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public IntArrayUtil__s_toString_1__pA(p_array) {
    new l_array, l_stringBuffer, l_index, jfirst_N66405, l_index2, jfirst_N66440;
    IntArrayUtil__clinit();
    l_array = p_array;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66405 = 1;
        for (;;) {
            if ((!jfirst_N66405)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66405 = 0;
            if ((!(l_index < jr_alen(l_array)))) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_f95b70fdc3088560)));
            if ((jexc != 0)) {
                break;
            }
            {
                l_index2 = 0;
                jfirst_N66440 = 1;
                for (;;) {
                    if ((!jfirst_N66440)) {
                        l_index2 = ji((l_index2 + 1));
                    }
                    jfirst_N66440 = 0;
                    if ((!(l_index2 < jr_alen(jr_aget(l_array, l_index))))) {
                        break;
                    }
                    jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)));
                    if ((jexc != 0)) {
                        break;
                    }
                    if ((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1)))) {
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fc763cb31e9938f3)));
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_cbb184dd8e05c970)));
            if ((jexc != 0)) {
                break;
            }
            if ((l_index < ji((jr_alen(l_array) - 1)))) {
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_aea16909b69f88fb)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public IntArrayUtil__s_toString_1__pA(p_array) {
    new l_array, l_stringBuffer, l_index, jfirst_N66973, l_index2, jfirst_N67008, l_index3, jfirst_N67043;
    IntArrayUtil__clinit();
    l_array = p_array;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66973 = 1;
        for (;;) {
            if ((!jfirst_N66973)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66973 = 0;
            if ((!(l_index < jr_alen(l_array)))) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_f95b70fdc3088560)));
            if ((jexc != 0)) {
                break;
            }
            {
                l_index2 = 0;
                jfirst_N67008 = 1;
                for (;;) {
                    if ((!jfirst_N67008)) {
                        l_index2 = ji((l_index2 + 1));
                    }
                    jfirst_N67008 = 0;
                    if ((!(l_index2 < jr_alen(jr_aget(l_array, l_index))))) {
                        break;
                    }
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_f95b70fdc3088560)));
                    if ((jexc != 0)) {
                        break;
                    }
                    {
                        l_index3 = 0;
                        jfirst_N67043 = 1;
                        for (;;) {
                            if ((!jfirst_N67043)) {
                                l_index3 = ji((l_index3 + 1));
                            }
                            jfirst_N67043 = 0;
                            if ((!(l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2))))) {
                                break;
                            }
                            jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)));
                            if ((jexc != 0)) {
                                break;
                            }
                            if ((l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1)))) {
                                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fc763cb31e9938f3)));
                                if ((jexc != 0)) {
                                    break;
                                }
                            }
                        }
                    }
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_cbb184dd8e05c970)));
                    if ((jexc != 0)) {
                        break;
                    }
                    if ((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1)))) {
                        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fc763cb31e9938f3)));
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_cbb184dd8e05c970)));
            if ((jexc != 0)) {
                break;
            }
            if ((l_index < ji((jr_alen(l_array) - 1)))) {
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_aea16909b69f88fb)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_aea16909b69f88fb 44 32 10
// jstr jls_cbb184dd8e05c970 125
// jstr jls_f95b70fdc3088560 123
// jstr jls_fc763cb31e9938f3 44 32

