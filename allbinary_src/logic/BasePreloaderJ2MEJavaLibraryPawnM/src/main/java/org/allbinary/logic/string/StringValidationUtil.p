// jpackage org.allbinary.logic.string
// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
new StringValidationUtil__sinit = 0;
new StringValidationUtil__sv_instance = 0;
public StringValidationUtil__sget_instance() {
    StringValidationUtil__clinit();
    return StringValidationUtil__sv_instance;
    return 0;
}
public StringValidationUtil__sset_instance(v) {
    StringValidationUtil__clinit();
    StringValidationUtil__sv_instance = v;
    return v;
    return 0;
}
public StringValidationUtil__clinit() {
    if ((StringValidationUtil__sinit != 0)) {
        return 0;
    }
    StringValidationUtil__sinit = 1;
    Object__clinit();
    StringValidationUtil__sv_instance = StringValidationUtil__new_0();
    return 0;
    return 0;
}
public StringValidationUtil__initFields(this) {
    StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StringValidationUtil__s_getInstance_0() {
    StringValidationUtil__clinit();
    return StringValidationUtil__sget_instance();
    return 0;
    return 0;
}
public StringValidationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StringValidationUtil__initFields(this);
    return 0;
    return 0;
}
public StringValidationUtil__new_0() {
    new this;
    StringValidationUtil__clinit();
    this = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil);
    StringValidationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StringValidationUtil__m_containsSpaces_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    if ((String__m_indexOfChar_1(l_value, 32) >= 0)) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public StringValidationUtil__m_isNumber_1__pS(this, p_value) {
    new l_value, l_numberOfDecimalPoints, l_index, jfirst_N66526, l_digit;
    l_value = p_value;
    l_numberOfDecimalPoints = 0;
    {
        l_index = 0;
        jfirst_N66526 = 1;
        for (;;) {
            if ((!jfirst_N66526)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66526 = 0;
            if ((!(l_index < jm_length_0(l_value)))) {
                break;
            }
            l_digit = jm_charAt_1__hI(l_value, l_index);
            if ((jexc != 0)) {
                break;
            }
            if (((!jm_isNumberFromChar_1__hC(this, l_digit)) && (l_digit != 46))) {
                return 0;
            }
            if ((l_digit == 46)) {
                l_numberOfDecimalPoints = ji((l_numberOfDecimalPoints + 1));
                if ((l_numberOfDecimalPoints > 1)) {
                    return 0;
                }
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
public StringValidationUtil__m_isNumberFromChar_1__pC(this, p_digit) {
    new l_digit;
    l_digit = p_digit;
    if (((((((((((l_digit != 48) && (l_digit != 49)) && (l_digit != 50)) && (l_digit != 51)) && (l_digit != 52)) && (l_digit != 53)) && (l_digit != 54)) && (l_digit != 55)) && (l_digit != 56)) && (l_digit != 57))) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public StringValidationUtil__m_isValidRequired_3__pSII(this, p_value, p_min, p_max) {
    new l_value, l_min, l_max;
    l_value = p_value;
    l_min = p_min;
    l_max = p_max;
    if (((jm_length_0(l_value) < l_min) || (jm_length_0(l_value) > l_max))) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public StringValidationUtil__m_isValidRequiredNumber_3__pSII(this, p_value, p_min, p_max) {
    new l_value, l_min, l_max;
    l_value = p_value;
    l_min = p_min;
    l_max = p_max;
    if (((jm_isEmpty_1__hS(this, l_value) || (jm_length_0(l_value) < l_min)) || (jm_length_0(l_value) > l_max))) {
        return 0;
    }
    if ((!jm_isNumber_1__hS(this, l_value))) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public StringValidationUtil__m_isValidNotRequired_3__pSII(this, p_value, p_min, p_max) {
    new l_value, l_min, l_max;
    l_value = p_value;
    l_min = p_min;
    l_max = p_max;
    if ((jm_length_0(l_value) > 0)) {
        if (((jm_length_0(l_value) < l_min) || (jm_length_0(l_value) > l_max))) {
            return 0;
        }
    }
    return 1;
    return 0;
    return 0;
}
public StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(this, p_value, p_min, p_max) {
    new l_value, l_min, l_max;
    l_value = p_value;
    l_min = p_min;
    l_max = p_max;
    if ((jm_length_0(l_value) > 0)) {
        if ((((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) == 0) || (jm_length_0(l_value) < l_min)) || (jm_length_0(l_value) > l_max))) {
            return 0;
        }
        if ((!jm_isNumber_1__hS(this, l_value))) {
            return 0;
        }
    }
    return 1;
    return 0;
    return 0;
}
public StringValidationUtil__m_isEmpty_1__pS(this, p_string) {
    new l_string;
    l_string = p_string;
    if (((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) != 0) && (jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) != 0))) {
        return 0;
    }
    else {
        return 1;
    }
    return 0;
    return 0;
}

