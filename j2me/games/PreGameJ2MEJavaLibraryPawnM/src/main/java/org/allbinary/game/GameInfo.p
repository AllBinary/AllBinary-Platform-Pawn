// jpackage org.allbinary.game
// jclass GameInfo extends Object
// jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
new GameInfo__sinit = 0;
new GameInfo__sv_NONE = 0;
public GameInfo__sget_NONE() {
    GameInfo__clinit();
    return GameInfo__sv_NONE;
    return 0;
}
public GameInfo__sset_NONE(v) {
    GameInfo__clinit();
    GameInfo__sv_NONE = v;
    return v;
    return 0;
}
new GameInfo__sv_LEVEL_NAME = 0;
public GameInfo__sget_LEVEL_NAME() {
    GameInfo__clinit();
    return GameInfo__sv_LEVEL_NAME;
    return 0;
}
public GameInfo__sset_LEVEL_NAME(v) {
    GameInfo__clinit();
    GameInfo__sv_LEVEL_NAME = v;
    return v;
    return 0;
}
public GameInfo__clinit() {
    if ((GameInfo__sinit != 0)) {
        return 0;
    }
    GameInfo__sinit = 1;
    Object__clinit();
    GameInfo__sv_NONE = GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), (-1), (-1));
    GameInfo__sv_LEVEL_NAME = jr_str(jr_lit(jls_ec46cfef93df98a4));
    return 0;
    return 0;
}
public GameInfo__initFields(this) {
    GameInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameInfo__uset_gameInfoData(this, GameInfoData__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameInfo__uset_NEW_LEVEL(this, jr_str(jr_lit(jls_1af34180b0e6e10a)));
    if ((jexc != 0)) {
        return 0;
    }
    GameInfo__uset_SET_CURRENT_LEVEL(this, jr_str(jr_lit(jls_0230aab13056d8e3)));
    if ((jexc != 0)) {
        return 0;
    }
    GameInfo__uset_NEXT_GAME_LEVEL(this, jr_str(jr_lit(jls_5d6dcd18e21f70e8)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameInfo__init_5(this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel) {
    new l_gameType, l_gameMode, l_playerType, l_highestLevel, l_currentLevel;
    l_gameType = p_gameType;
    l_gameMode = p_gameMode;
    l_playerType = p_playerType;
    l_highestLevel = p_highestLevel;
    l_currentLevel = p_currentLevel;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameInfo__initFields(this);
    GameInfo__uset_gameType(this, l_gameType);
    GameInfo__uset_gameMode(this, l_gameMode);
    jm_setHighestLevel_1__hI(this, l_highestLevel);
    if ((jexc != 0)) {
        return 0;
    }
    GameInfo__uset_currentLevel(this, l_currentLevel);
    GameInfo__uset_playerType(this, l_playerType);
    return 0;
    return 0;
}
public GameInfo__new_5(p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel) {
    new this;
    GameInfo__clinit();
    this = jnew(jcid_GameInfo, jsize_GameInfo);
    GameInfo__init_5(this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameInfo__m_getGameType_0(this) {
    return GameInfo__uget_gameType(this);
    return 0;
    return 0;
}
public GameInfo__m_getGameMode_0(this) {
    return GameInfo__uget_gameMode(this);
    return 0;
    return 0;
}
public GameInfo__m_getPlayerType_0(this) {
    return GameInfo__uget_playerType(this);
    return 0;
    return 0;
}
public GameInfo__m_getHighestLevel_0(this) {
    return GameInfo__uget_highestLevel(this);
    return 0;
    return 0;
}
public GameInfo__m_setHighestLevel_1__pI(this, p_highestLevel) {
    new l_highestLevel;
    l_highestLevel = p_highestLevel;
    GameInfo__uset_highestLevel(this, l_highestLevel);
    return 0;
    return 0;
}
public GameInfo__m_getCurrentLevel_0(this) {
    return GameInfo__uget_currentLevel(this);
    return 0;
    return 0;
}
public GameInfo__m_setCurrentLevel_1__pI(this, p_currentLevel) {
    new l_currentLevel;
    l_currentLevel = p_currentLevel;
    GameInfo__uset_currentLevel(this, l_currentLevel);
    jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_SET_CURRENT_LEVEL(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameInfo__m_nextGameLevel_0(this) {
    if ((jm_getCurrentLevel_0(this) < jm_getHighestLevel_0(this))) {
        GameInfo__uset_currentLevel(this, ji((GameInfo__uget_currentLevel(this) + 1)));
    }
    jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_NEXT_GAME_LEVEL(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameInfo__m_previousGameLevel_0(this) {
    if ((jm_getCurrentLevel_0(this) > 1)) {
        GameInfo__uset_currentLevel(this, ji((GameInfo__uget_currentLevel(this) - 1)));
    }
    return 0;
    return 0;
}
public GameInfo__m_isLastLevel_0(this) {
    if ((jm_getCurrentLevel_0(this) >= jm_getHighestLevel_0(this))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public GameInfo__m_toHashtable_0(this) {
    new l_hashtable;
    l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(jm_getGameType_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_gameMode(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_playerType(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(jm_getHighestLevel_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(GameInfo__uget_currentLevel(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashtable;
    return 0;
    return 0;
}
public GameInfo__m_toString_0(this) {
    new l_stringBuffer, l_commonSeps;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameType_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getHighestLevel_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, GameInfo__uget_currentLevel(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_0230aab13056d8e3 115 101 116 67 117 114 114 101 110 116 76 101 118 101 108
// jstr jls_1af34180b0e6e10a 78 101 119 32 76 101 118 101 108 58 32
// jstr jls_5d6dcd18e21f70e8 110 101 120 116 71 97 109 101 76 101 118 101 108
// jstr jls_ec46cfef93df98a4 76 69 86 69 76

