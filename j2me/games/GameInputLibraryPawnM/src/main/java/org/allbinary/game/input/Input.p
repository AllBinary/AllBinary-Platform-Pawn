// jpackage org.allbinary.game.input
// jclass Input extends Object
// jfield Input id name
new Input__sinit = 0;
public Input__clinit() {
    if ((Input__sinit != 0)) {
        return 0;
    }
    Input__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Input__initFields(this) {
    Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Input__init_2(this, p_id, p_name) {
    new l_id, l_name;
    l_id = p_id;
    l_name = p_name;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Input__initFields(this);
    jm_setId_1__hI(this, l_id);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setName_1__hS(this, l_name);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Input__new_2(p_id, p_name) {
    new this;
    Input__clinit();
    this = jnew(jcid_Input, jsize_Input);
    Input__init_2(this, p_id, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Input__m_getId_0(this) {
    return Input__uget_id(this);
    return 0;
    return 0;
}
public Input__m_setId_1__pI(this, p_key) {
    new l_key;
    l_key = p_key;
    Input__uset_id(this, l_key);
    return 0;
    return 0;
}
public Input__m_getName_0(this) {
    return Input__uget_name(this);
    return 0;
    return 0;
}
public Input__m_setName_1__pS(this, p_keyName) {
    new l_keyName;
    l_keyName = p_keyName;
    Input__uset_name(this, l_keyName);
    return 0;
    return 0;
}
public Input__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_ade219425cdcce27)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_3294958b816f762c)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_3294958b816f762c 32 73 100 58 32
// jstr jls_ade219425cdcce27 78 97 109 101 58 32

