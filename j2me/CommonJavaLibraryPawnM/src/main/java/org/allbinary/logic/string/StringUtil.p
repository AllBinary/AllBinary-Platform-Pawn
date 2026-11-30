// jpackage org.allbinary.logic.string
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
new StringUtil__sinit = 0;
new StringUtil__sv_instance = 0;
public StringUtil__sget_instance() {
    StringUtil__clinit();
    return StringUtil__sv_instance;
    return 0;
}
public StringUtil__sset_instance(v) {
    StringUtil__clinit();
    StringUtil__sv_instance = v;
    return v;
    return 0;
}
public StringUtil__clinit() {
    if ((StringUtil__sinit != 0)) {
        return 0;
    }
    StringUtil__sinit = 1;
    Object__clinit();
    StringUtil__sv_instance = StringUtil__new_0();
    return 0;
    return 0;
}
public StringUtil__initFields(this) {
    StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str(jr_lit(jls_d41d8cd98f00b204))));
    if ((jexc != 0)) {
        return 0;
    }
    StringUtil__uset_NULL_STRING(this, jr_str(jr_lit(jls_37a6259cc0c1dae2)));
    if ((jexc != 0)) {
        return 0;
    }
    StringUtil__uset_EMPTY_STRING(this, jr_str(jr_lit(jls_d41d8cd98f00b204)));
    if ((jexc != 0)) {
        return 0;
    }
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this, jr_ai1(jr_newArray(1), 0, StringUtil__uget_EMPTY_STRING(this)));
    if ((jexc != 0)) {
        return 0;
    }
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0));
    if ((jexc != 0)) {
        return 0;
    }
    StringUtil__uset_stringArray(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StringUtil__s_getInstance_0() {
    StringUtil__clinit();
    return StringUtil__sget_instance();
    return 0;
    return 0;
}
public StringUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StringUtil__initFields(this);
    return 0;
    return 0;
}
public StringUtil__new_0() {
    new this;
    StringUtil__clinit();
    this = jnew(jcid_StringUtil, jsize_StringUtil);
    StringUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StringUtil__m_getNonNull_1__pS(this, p_string) {
    new l_string;
    l_string = p_string;
    return l_string;
    return 0;
    return 0;
}
public StringUtil__m_getArrayInstance_0(this) {
    return StringUtil__uget_stringArray(this);
    return 0;
    return 0;
}
public StringUtil__m_count_2__pSC(this, p_string, p_aChar) {
    new l_string, l_aChar, l_count, l_size, l_index, jfirst_N66891;
    l_string = p_string;
    l_aChar = p_aChar;
    l_count = 0;
    l_size = jm_length_0(l_string);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66891 = 1;
        for (;;) {
            if ((!jfirst_N66891)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66891 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            if ((jm_charAt_1__hI(l_string, l_index) == l_aChar)) {
                l_count = ji((l_count + 1));
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_count;
    return 0;
    return 0;
}
public StringUtil__m_toString_1__pO(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    if ((l_anyType != 0)) {
        return jm_toString_0(l_anyType);
    }
    else {
        return StringUtil__uget_NULL_STRING(this);
    }
    return 0;
    return 0;
}
// jstr jls_37a6259cc0c1dae2 110 117 108 108
// jstr jls_d41d8cd98f00b204

