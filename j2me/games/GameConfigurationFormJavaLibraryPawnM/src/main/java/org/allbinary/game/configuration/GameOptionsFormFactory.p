// jpackage org.allbinary.game.configuration
// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
new GameOptionsFormFactory__sinit = 0;
new GameOptionsFormFactory__sv_instance = 0;
public GameOptionsFormFactory__sget_instance() {
    GameOptionsFormFactory__clinit();
    return GameOptionsFormFactory__sv_instance;
    return 0;
}
public GameOptionsFormFactory__sset_instance(v) {
    GameOptionsFormFactory__clinit();
    GameOptionsFormFactory__sv_instance = v;
    return v;
    return 0;
}
public GameOptionsFormFactory__clinit() {
    if ((GameOptionsFormFactory__sinit != 0)) {
        return 0;
    }
    GameOptionsFormFactory__sinit = 1;
    Object__clinit();
    GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0();
    return 0;
    return 0;
}
public GameOptionsFormFactory__initFields(this) {
    GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameOptionsFormFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameOptionsFormFactory__initFields(this);
    return 0;
    return 0;
}
public GameOptionsFormFactory__new_0() {
    new this;
    GameOptionsFormFactory__clinit();
    this = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory);
    GameOptionsFormFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameOptionsFormFactory__s_getInstance_0() {
    GameOptionsFormFactory__clinit();
    return GameOptionsFormFactory__sget_instance();
    return 0;
    return 0;
}
public GameOptionsFormFactory__m_init_4__pOSOO(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) {
    new l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor, l_e, l_commonStrings;
    l_commandListener = p_commandListener;
    l_title = p_title;
    l_backgrounBasicColor = p_backgrounBasicColor;
    l_foregroundBasicColor = p_foregroundBasicColor;
    for (;;) {
        return GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return CommandForm__s_getNullCommandForm_0();
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

