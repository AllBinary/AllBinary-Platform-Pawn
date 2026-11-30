// jpackage org.allbinary.game.input
// jclass GameKey extends Input
new GameKey__sinit = 0;
new GameKey__sv_NULL_GAME_KEY = 0;
public GameKey__sget_NULL_GAME_KEY() {
    GameKey__clinit();
    return GameKey__sv_NULL_GAME_KEY;
    return 0;
}
public GameKey__sset_NULL_GAME_KEY(v) {
    GameKey__clinit();
    GameKey__sv_NULL_GAME_KEY = v;
    return v;
    return 0;
}
public GameKey__clinit() {
    if ((GameKey__sinit != 0)) {
        return 0;
    }
    GameKey__sinit = 1;
    Input__clinit();
    GameKey__sv_NULL_GAME_KEY = GameKey__new_2((-1), jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    return 0;
    return 0;
}
public GameKey__initFields(this) {
    return 0;
    return 0;
}
public GameKey__init_2(this, p_key, p_name) {
    new l_key, l_name;
    l_key = p_key;
    l_name = p_name;
    Input__init_2(this, l_key, l_name);
    if ((jexc != 0)) {
        return 0;
    }
    GameKey__initFields(this);
    return 0;
    return 0;
}
public GameKey__new_2(p_key, p_name) {
    new this;
    GameKey__clinit();
    this = jnew(jcid_GameKey, jsize_GameKey);
    GameKey__init_2(this, p_key, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameKey__m_toString_0(this) {
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_955c068ccede40f6))), Input__m_toString_0(this)));
    return 0;
    return 0;
}
// jstr jls_955c068ccede40f6 71 97 109 101 75 101 121 32

