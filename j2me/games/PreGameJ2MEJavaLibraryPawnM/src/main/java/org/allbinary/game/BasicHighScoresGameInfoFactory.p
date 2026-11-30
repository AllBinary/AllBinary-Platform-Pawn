// jpackage org.allbinary.game
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
new BasicHighScoresGameInfoFactory__sinit = 0;
new BasicHighScoresGameInfoFactory__sv_SINGLETON = 0;
public BasicHighScoresGameInfoFactory__sget_SINGLETON() {
    BasicHighScoresGameInfoFactory__clinit();
    return BasicHighScoresGameInfoFactory__sv_SINGLETON;
    return 0;
}
public BasicHighScoresGameInfoFactory__sset_SINGLETON(v) {
    BasicHighScoresGameInfoFactory__clinit();
    BasicHighScoresGameInfoFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public BasicHighScoresGameInfoFactory__clinit() {
    if ((BasicHighScoresGameInfoFactory__sinit != 0)) {
        return 0;
    }
    BasicHighScoresGameInfoFactory__sinit = 1;
    Object__clinit();
    BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0();
    return 0;
    return 0;
}
public BasicHighScoresGameInfoFactory__initFields(this) {
    BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0));
    if ((jexc != 0)) {
        return 0;
    }
    BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicHighScoresGameInfoFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BasicHighScoresGameInfoFactory__initFields(this);
    return 0;
}
public BasicHighScoresGameInfoFactory__new_0() {
    new this;
    BasicHighScoresGameInfoFactory__clinit();
    this = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory);
    BasicHighScoresGameInfoFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicHighScoresGameInfoFactory__s_getInstance_0() {
    BasicHighScoresGameInfoFactory__clinit();
    return BasicHighScoresGameInfoFactory__sget_SINGLETON();
    return 0;
    return 0;
}

