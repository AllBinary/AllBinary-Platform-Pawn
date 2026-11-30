// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameInfo extends Object
// jfield EndGameInfo NORMAL_GAME_OVER NORMAL_GAME_OVER_WIN gameOverStr winStr
new EndGameInfo__sinit = 0;
public EndGameInfo__clinit() {
    if ((EndGameInfo__sinit != 0)) {
        return 0;
    }
    EndGameInfo__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public EndGameInfo__initFields(this) {
    EndGameInfo__uset_NORMAL_GAME_OVER(this, jr_str(jr_lit(jls_5282c58be05cdecc)));
    if ((jexc != 0)) {
        return 0;
    }
    EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this, jr_str(jr_lit(jls_fe5c79b3d433b217)));
    if ((jexc != 0)) {
        return 0;
    }
    EndGameInfo__uset_gameOverStr(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    EndGameInfo__uset_winStr(this, EndGameInfo__uget_gameOverStr(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EndGameInfo__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EndGameInfo__initFields(this);
    return 0;
    return 0;
}
public EndGameInfo__new_0() {
    new this;
    EndGameInfo__clinit();
    this = jnew(jcid_EndGameInfo, jsize_EndGameInfo);
    EndGameInfo__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EndGameInfo__m_update_2__pOO(this, p_gameInfo, p_myCanvas) {
    new l_gameInfo, l_myCanvas;
    l_gameInfo = p_gameInfo;
    l_myCanvas = p_myCanvas;
    jm_setGameOverStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setWinStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EndGameInfo__m_getGameOverStr_0(this) {
    return EndGameInfo__uget_gameOverStr(this);
    return 0;
    return 0;
}
public EndGameInfo__m_setGameOverStr_1__pS(this, p_gameOverStr) {
    new l_gameOverStr;
    l_gameOverStr = p_gameOverStr;
    EndGameInfo__uset_gameOverStr(this, l_gameOverStr);
    return 0;
    return 0;
}
public EndGameInfo__m_getWinStr_0(this) {
    return EndGameInfo__uget_winStr(this);
    return 0;
    return 0;
}
public EndGameInfo__m_setWinStr_1__pS(this, p_winStr) {
    new l_winStr;
    l_winStr = p_winStr;
    EndGameInfo__uset_winStr(this, l_winStr);
    return 0;
    return 0;
}
// jstr jls_5282c58be05cdecc 71 97 109 101 32 79 118 101 114
// jstr jls_fe5c79b3d433b217 89 111 117 32 87 111 110

