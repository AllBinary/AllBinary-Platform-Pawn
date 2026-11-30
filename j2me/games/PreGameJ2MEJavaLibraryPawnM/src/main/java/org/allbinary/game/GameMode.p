// jpackage org.allbinary.game
// jclass GameMode extends Object
// jfield GameMode name
new GameMode__sinit = 0;
new GameMode__sv_NONE = 0;
public GameMode__sget_NONE() {
    GameMode__clinit();
    return GameMode__sv_NONE;
    return 0;
}
public GameMode__sset_NONE(v) {
    GameMode__clinit();
    GameMode__sv_NONE = v;
    return v;
    return 0;
}
new GameMode__sv_SERVER = 0;
public GameMode__sget_SERVER() {
    GameMode__clinit();
    return GameMode__sv_SERVER;
    return 0;
}
public GameMode__sset_SERVER(v) {
    GameMode__clinit();
    GameMode__sv_SERVER = v;
    return v;
    return 0;
}
new GameMode__sv_CLIENT = 0;
public GameMode__sget_CLIENT() {
    GameMode__clinit();
    return GameMode__sv_CLIENT;
    return 0;
}
public GameMode__sset_CLIENT(v) {
    GameMode__clinit();
    GameMode__sv_CLIENT = v;
    return v;
    return 0;
}
public GameMode__clinit() {
    if ((GameMode__sinit != 0)) {
        return 0;
    }
    GameMode__sinit = 1;
    Object__clinit();
    GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    GameMode__sv_SERVER = GameMode__new_1(jr_str(jr_lit(jls_9aa1b03934893d71)));
    GameMode__sv_CLIENT = GameMode__new_1(jr_str(jr_lit(jls_577d7068826de925)));
    return 0;
    return 0;
}
public GameMode__initFields(this) {
    GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameMode__init_1(this, p_name) {
    new l_name;
    l_name = p_name;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameMode__initFields(this);
    jm_setName_1__hS(this, l_name);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameMode__new_1(p_name) {
    new this;
    GameMode__clinit();
    this = jnew(jcid_GameMode, jsize_GameMode);
    GameMode__init_1(this, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameMode__m_setName_1__pS(this, p_name) {
    new l_name;
    l_name = p_name;
    GameMode__uset_name(this, l_name);
    return 0;
    return 0;
}
public GameMode__m_getName_0(this) {
    return GameMode__uget_name(this);
    return 0;
    return 0;
}
public GameMode__m_toString_0(this) {
    return jm_getName_0(this);
    return 0;
    return 0;
}
// jstr jls_577d7068826de925 67 108 105 101 110 116
// jstr jls_9aa1b03934893d71 83 101 114 118 101 114

