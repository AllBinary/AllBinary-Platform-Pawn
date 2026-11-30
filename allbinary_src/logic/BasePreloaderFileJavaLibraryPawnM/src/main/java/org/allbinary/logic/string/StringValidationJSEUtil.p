// jpackage org.allbinary.logic.string
// jclass StringValidationJSEUtil extends Object
new StringValidationJSEUtil__sinit = 0;
public StringValidationJSEUtil__clinit() {
    if ((StringValidationJSEUtil__sinit != 0)) {
        return 0;
    }
    StringValidationJSEUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public StringValidationJSEUtil__initFields(this) {
    return 0;
    return 0;
}
public StringValidationJSEUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StringValidationJSEUtil__initFields(this);
    return 0;
    return 0;
}
public StringValidationJSEUtil__new_0() {
    new this;
    StringValidationJSEUtil__clinit();
    this = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil);
    StringValidationJSEUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StringValidationJSEUtil__s_isBlank_1__pS(p_string) {
    new l_string, l_len, l_i, jfirst_N66168, l_c;
    StringValidationJSEUtil__clinit();
    l_string = p_string;
    l_len = jm_length_0(l_string);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N66168 = 1;
        for (;;) {
            if ((!jfirst_N66168)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N66168 = 0;
            if ((!(l_i < l_len))) {
                break;
            }
            l_c = jm_charAt_1__hI(l_string, l_i);
            if ((jexc != 0)) {
                break;
            }
            if ((Character__s_isWhitespace_1__hC(l_c) == 0)) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}

