// jpackage org.allbinary.game.input
// jclass PCGameKey extends Input
new PCGameKey__sinit = 0;
public PCGameKey__clinit() {
    if ((PCGameKey__sinit != 0)) {
        return 0;
    }
    PCGameKey__sinit = 1;
    Input__clinit();
    return 0;
    return 0;
}
public PCGameKey__initFields(this) {
    return 0;
    return 0;
}
public PCGameKey__init_2(this, p_keyCode, p_name) {
    new l_keyCode, l_name, l_id;
    l_keyCode = p_keyCode;
    l_name = p_name;
    Input__init_2(this, l_keyCode, l_name);
    if ((jexc != 0)) {
        return 0;
    }
    PCGameKey__initFields(this);
    l_id = jm_getId_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_id >= 0)) {
        jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public PCGameKey__new_2(p_keyCode, p_name) {
    new this;
    PCGameKey__clinit();
    this = jnew(jcid_PCGameKey, jsize_PCGameKey);
    PCGameKey__init_2(this, p_keyCode, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PCGameKey__m_toString_0(this) {
    return jr_concat(jr_str(jr_lit(jls_528b8a397d8a07c1)), Input__m_toString_0(this));
    return 0;
    return 0;
}
public PCGameKey__s_getString_1__pI(p_keyCode) {
    new l_keyCode, l_input;
    PCGameKey__clinit();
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
// jstr jls_528b8a397d8a07c1 80 67 71 97 109 101 75 101 121 58 32

