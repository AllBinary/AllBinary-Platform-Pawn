// jpackage org.allbinary.data
// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
new CamelCaseUtil__sinit = 0;
new CamelCaseUtil__sv_instance = 0;
public CamelCaseUtil__sget_instance() {
    CamelCaseUtil__clinit();
    return CamelCaseUtil__sv_instance;
    return 0;
}
public CamelCaseUtil__sset_instance(v) {
    CamelCaseUtil__clinit();
    CamelCaseUtil__sv_instance = v;
    return v;
    return 0;
}
public CamelCaseUtil__clinit() {
    if ((CamelCaseUtil__sinit != 0)) {
        return 0;
    }
    CamelCaseUtil__sinit = 1;
    Object__clinit();
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0();
    return 0;
    return 0;
}
public CamelCaseUtil__initFields(this) {
    CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CamelCaseUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CamelCaseUtil__initFields(this);
    return 0;
}
public CamelCaseUtil__new_0() {
    new this;
    CamelCaseUtil__clinit();
    this = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil);
    CamelCaseUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CamelCaseUtil__s_getInstance_0() {
    CamelCaseUtil__clinit();
    return CamelCaseUtil__sget_instance();
    return 0;
    return 0;
}
public CamelCaseUtil__m_getAsCamelCase_2__pSO(this, p_string, p_stringBuilder) {
    new l_string, l_stringBuilder, l_stringValidationUtil, l_list, l_tokenizer, l_size, l_word, l_i, jfirst_N69269;
    l_string = p_string;
    l_stringBuilder = p_stringBuilder;
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
    if ((jexc != 0)) {
        return 0;
    }
    l_list = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    l_word = 0;
    {
        l_i = 0;
        jfirst_N69269 = 1;
        for (;;) {
            if ((!jfirst_N69269)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N69269 = 0;
            if ((!(l_i < l_size))) {
                break;
            }
            l_word = jm_get_1__hI(l_list, l_i);
            if ((jexc != 0)) {
                break;
            }
            l_word = ((jm_isEmpty_1__hS(l_stringValidationUtil, l_word)) ? (l_word) : (jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1))))));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuilder, l_word);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuilder);
    return 0;
    return 0;
}

