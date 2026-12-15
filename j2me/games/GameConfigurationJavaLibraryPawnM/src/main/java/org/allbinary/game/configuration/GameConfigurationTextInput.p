// jpackage org.allbinary.game.configuration
// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
new GameConfigurationTextInput__sinit = 0;
new GameConfigurationTextInput__sv_hashtable = 0;
public GameConfigurationTextInput__sget_hashtable() {
    GameConfigurationTextInput__clinit();
    return GameConfigurationTextInput__sv_hashtable;
    return 0;
}
public GameConfigurationTextInput__sset_hashtable(v) {
    GameConfigurationTextInput__clinit();
    GameConfigurationTextInput__sv_hashtable = v;
    return v;
    return 0;
}
new GameConfigurationTextInput__sv_SIMULATOR_IP = 0;
public GameConfigurationTextInput__sget_SIMULATOR_IP() {
    GameConfigurationTextInput__clinit();
    return GameConfigurationTextInput__sv_SIMULATOR_IP;
    return 0;
}
public GameConfigurationTextInput__sset_SIMULATOR_IP(v) {
    GameConfigurationTextInput__clinit();
    GameConfigurationTextInput__sv_SIMULATOR_IP = v;
    return v;
    return 0;
}
new GameConfigurationTextInput__sv_SIMULATOR_PORT = 0;
public GameConfigurationTextInput__sget_SIMULATOR_PORT() {
    GameConfigurationTextInput__clinit();
    return GameConfigurationTextInput__sv_SIMULATOR_PORT;
    return 0;
}
public GameConfigurationTextInput__sset_SIMULATOR_PORT(v) {
    GameConfigurationTextInput__clinit();
    GameConfigurationTextInput__sv_SIMULATOR_PORT = v;
    return v;
    return 0;
}
public GameConfigurationTextInput__clinit() {
    if ((GameConfigurationTextInput__sinit != 0)) {
        return 0;
    }
    GameConfigurationTextInput__sinit = 1;
    Object__clinit();
    GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str(jr_lit(jls_e8407fc3ad26c6de)), jr_str(jr_lit(jls_cc9d4028d80b7d9c)));
    GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str(jr_lit(jls_10a4a4cc5d9513a4)), jr_str(jr_lit(jls_bcff3f632fd16ff0)));
    return 0;
    return 0;
}
public GameConfigurationTextInput__initFields(this) {
    GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameConfigurationTextInput__init_2(this, p_label, p_text) {
    new l_label, l_text;
    l_label = p_label;
    l_text = p_text;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationTextInput__initFields(this);
    jm_setText_1__hS(this, l_text);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setLabel_1__hS(this, l_label);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameConfigurationTextInput__new_2(p_label, p_text) {
    new this;
    GameConfigurationTextInput__clinit();
    this = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput);
    GameConfigurationTextInput__init_2(this, p_label, p_text);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameConfigurationTextInput__s_update_1__pO(p_textField) {
    new l_textField, l_anyType, l_gameConfigurationTextInput;
    GameConfigurationTextInput__clinit();
    l_textField = p_textField;
    l_anyType = jm_getLabel_0(l_textField);
    if ((jexc != 0)) {
        return 0;
    }
    l_gameConfigurationTextInput = jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameConfigurationTextInput__m_setText_1__pS(this, p_text) {
    new l_text;
    l_text = p_text;
    GameConfigurationTextInput__uset_text(this, l_text);
    return 0;
    return 0;
}
public GameConfigurationTextInput__m_getText_0(this) {
    return GameConfigurationTextInput__uget_text(this);
    return 0;
    return 0;
}
public GameConfigurationTextInput__m_setLabel_1__pS(this, p_label) {
    new l_label;
    l_label = p_label;
    GameConfigurationTextInput__uset_label(this, l_label);
    return 0;
    return 0;
}
public GameConfigurationTextInput__m_getLabel_0(this) {
    return GameConfigurationTextInput__uget_label(this);
    return 0;
    return 0;
}
public GameConfigurationTextInput__s_getHashtable_0() {
    GameConfigurationTextInput__clinit();
    return GameConfigurationTextInput__sget_hashtable();
    return 0;
    return 0;
}
// jstr jls_10a4a4cc5d9513a4 80 111 114 116 58 32
// jstr jls_bcff3f632fd16ff0 56 48 49 48
// jstr jls_cc9d4028d80b7d9c 49 57 50 46 49 54 56 46 49 46 51
// jstr jls_e8407fc3ad26c6de 73 80 58 32

