// jpackage org.allbinary.business.user.password
// jclass Password extends Object
// jfield Password logUtil password
new Password__sinit = 0;
public Password__clinit() {
    if ((Password__sinit != 0)) {
        return 0;
    }
    Password__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Password__initFields(this) {
    Password__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Password__init_1(this, p_password) {
    new l_password;
    l_password = p_password;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Password__initFields(this);
    Password__uset_password(this, l_password);
    return 0;
    return 0;
}
public Password__new_1(p_password) {
    new this;
    Password__clinit();
    this = jnew(jcid_Password, jsize_Password);
    Password__init_1(this, p_password);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Password__m_set_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    Password__uset_password(this, l_value);
    return 0;
    return 0;
}
public Password__m_get_0(this) {
    return Password__uget_password(this);
    return 0;
    return 0;
}
public Password__m_isValid_0(this) {
    new l_commonStrings, l_valid, l_e;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_valid = 1;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(Password__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f2d0e7946bfaabc5)), Password__uget_password(this)), this, jgetf_IS_VALID(l_commonStrings));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((!jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()))) {
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(Password__uget_logUtil(this), jr_str(jr_lit(jls_e641fcd245864ea1)), this, jgetf_IS_VALID(l_commonStrings));
                if ((jexc != 0)) {
                    break;
                }
            }
            l_valid = 0;
        }
        return l_valid;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSSSU(Password__uget_logUtil(this), jr_str(jr_lit(jls_cf4fe4ac1f89af91)), jr_str(jr_lit(jls_dc647eb65e6711e1)), jgetf_IS_VALID(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Password__m_getValidationInfo_0(this) {
    new l_stringUtil;
    if ((!jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()))) {
        return jr_str(jr_lit(jls_099df12aabe25b5d));
    }
    l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    return jgetf_EMPTY_STRING(l_stringUtil);
    return 0;
    return 0;
}
public Password__m_toVector_1__pS(this, p_secret) {
    new l_secret, l_random, l_vector;
    l_secret = p_secret;
    Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
    if ((jexc != 0)) {
        return 0;
    }
    l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_vector, l_secret);
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_vector;
    return 0;
    return 0;
}
public Password__m_toHashMap_1__pS(this, p_secret) {
    new l_secret, l_values, l_random;
    l_secret = p_secret;
    Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_values = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(l_random)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_values, UserData__sget_SECRET(), l_secret);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSU(l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_values;
    return 0;
    return 0;
}
// jstr jls_099df12aabe25b5d 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 80 97 115 115 119 111 114 100 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 54 32 99 104 97 114 97 99 116
// jmore jls_099df12aabe25b5d 101 114 115 46 60 98 114 32 47 62
// jstr jls_cf4fe4ac1f89af91 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
// jstr jls_dc647eb65e6711e1 80 97 115 115 119 111 114 100
// jstr jls_e641fcd245864ea1 80 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100
// jstr jls_f2d0e7946bfaabc5 80 97 115 115 119 111 114 100 58 32

