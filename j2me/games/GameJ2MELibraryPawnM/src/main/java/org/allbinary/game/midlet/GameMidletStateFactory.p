// jpackage org.allbinary.game.midlet
// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
new GameMidletStateFactory__sinit = 0;
new GameMidletStateFactory__sv_INSTANCE = 0;
public GameMidletStateFactory__sget_INSTANCE() {
    GameMidletStateFactory__clinit();
    return GameMidletStateFactory__sv_INSTANCE;
    return 0;
}
public GameMidletStateFactory__sset_INSTANCE(v) {
    GameMidletStateFactory__clinit();
    GameMidletStateFactory__sv_INSTANCE = v;
    return v;
    return 0;
}
public GameMidletStateFactory__clinit() {
    if ((GameMidletStateFactory__sinit != 0)) {
        return 0;
    }
    GameMidletStateFactory__sinit = 1;
    Object__clinit();
    GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0();
    return 0;
    return 0;
}
public GameMidletStateFactory__initFields(this) {
    GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameMidletStateFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameMidletStateFactory__initFields(this);
    return 0;
    return 0;
}
public GameMidletStateFactory__new_0() {
    new this;
    GameMidletStateFactory__clinit();
    this = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory);
    GameMidletStateFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameMidletStateFactory__s_getInstance_0() {
    GameMidletStateFactory__clinit();
    return GameMidletStateFactory__sget_INSTANCE();
    return 0;
    return 0;
}
public GameMidletStateFactory__m_getCurrentGameState_0(this) {
    return GameMidletStateFactory__uget_currentGameState(this);
    return 0;
    return 0;
}
public GameMidletStateFactory__m_setCurrentGameState_1__pO(this, p_currentGameState) {
    new l_currentGameState;
    l_currentGameState = p_currentGameState;
    jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(jr_lit(jls_546d49effc3a47ee))), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str(jr_lit(jls_5a58c799fb7f78b4)));
    if ((jexc != 0)) {
        return 0;
    }
    GameMidletStateFactory__uset_currentGameState(this, l_currentGameState);
    return 0;
    return 0;
}
// jstr jls_546d49effc3a47ee 32 71 97 109 101 83 116 97 116 101 58 32
// jstr jls_5a58c799fb7f78b4 115 101 116 67 117 114 114 101 110 116 71 97 109 101 83 116 97 116 101

