// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
new AndroidGameKey__sinit = 0;
public AndroidGameKey__clinit() {
    if ((AndroidGameKey__sinit != 0)) {
        return 0;
    }
    AndroidGameKey__sinit = 1;
    Input__clinit();
    return 0;
    return 0;
}
public AndroidGameKey__initFields(this) {
    return 0;
    return 0;
}
public AndroidGameKey__init_2(this, p_keyCode, p_name) {
    new l_keyCode, l_name, l_inputFactory;
    l_keyCode = p_keyCode;
    l_name = p_name;
    Input__init_2(this, l_keyCode, l_name);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidGameKey__initFields(this);
    l_inputFactory = InputFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidGameKey__new_2(p_keyCode, p_name) {
    new this;
    AndroidGameKey__clinit();
    this = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey);
    AndroidGameKey__init_2(this, p_keyCode, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidGameKey__m_toString_0(this) {
    return jr_concat(jr_str(jr_lit(jls_be0c9f52d2176243)), Input__m_toString_0(this));
    return 0;
    return 0;
}
public AndroidGameKey__s_getString_1__pI(p_keyCode) {
    new l_keyCode, l_input;
    AndroidGameKey__clinit();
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
// jstr jls_be0c9f52d2176243 65 110 100 114 111 105 100 71 97 109 101 75 101 121 58 32

