// jpackage org.allbinary.game
// jclass GameInfoCopyFactory extends Object
new GameInfoCopyFactory__sinit = 0;
public GameInfoCopyFactory__clinit() {
    if ((GameInfoCopyFactory__sinit != 0)) {
        return 0;
    }
    GameInfoCopyFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GameInfoCopyFactory__initFields(this) {
    return 0;
    return 0;
}
public GameInfoCopyFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameInfoCopyFactory__initFields(this);
    return 0;
}
public GameInfoCopyFactory__new_0() {
    new this;
    GameInfoCopyFactory__clinit();
    this = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory);
    GameInfoCopyFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(p_gameInfo, p_maxLevel) {
    new l_gameInfo, l_maxLevel;
    GameInfoCopyFactory__clinit();
    l_gameInfo = p_gameInfo;
    l_maxLevel = p_maxLevel;
    return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo));
    return 0;
    return 0;
}
public GameInfoCopyFactory__s_getInstance_1__pO(p_gameInfo) {
    new l_gameInfo;
    GameInfoCopyFactory__clinit();
    l_gameInfo = p_gameInfo;
    return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo));
    return 0;
    return 0;
}

