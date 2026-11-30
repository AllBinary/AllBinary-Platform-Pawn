// jpackage org.allbinary.game.input
// jclass J2MEGameKey extends Input
new J2MEGameKey__sinit = 0;
public J2MEGameKey__clinit() {
    if ((J2MEGameKey__sinit != 0)) {
        return 0;
    }
    J2MEGameKey__sinit = 1;
    Input__clinit();
    return 0;
    return 0;
}
public J2MEGameKey__initFields(this) {
    return 0;
    return 0;
}
public J2MEGameKey__init_2(this, p_key, p_keyName) {
    new l_key, l_keyName, l_id, l_inputFactory;
    l_key = p_key;
    l_keyName = p_keyName;
    Input__init_2(this, l_key, l_keyName);
    if ((jexc != 0)) {
        return 0;
    }
    J2MEGameKey__initFields(this);
    l_id = jm_getId_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_id >= 0)) {
        l_inputFactory = InputFactory__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_2__hIO(l_inputFactory, l_id, this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public J2MEGameKey__new_2(p_key, p_keyName) {
    new this;
    J2MEGameKey__clinit();
    this = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey);
    J2MEGameKey__init_2(this, p_key, p_keyName);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public J2MEGameKey__m_toString_0(this) {
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_b21b59a52a0cf697))), Input__m_toString_0(this)));
    return 0;
    return 0;
}
public J2MEGameKey__s_getString_1__pI(p_keyCode) {
    new l_keyCode, l_input;
    J2MEGameKey__clinit();
    l_keyCode = p_keyCode;
    l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_input != 0)) {
        return jm_getName_0(l_input);
    }
    else {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    }
    return 0;
    return 0;
}
// jstr jls_b21b59a52a0cf697 74 50 77 69 71 97 109 101 75 101 121 58 32

