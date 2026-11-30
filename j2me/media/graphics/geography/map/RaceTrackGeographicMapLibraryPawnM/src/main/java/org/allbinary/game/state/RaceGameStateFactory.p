// jpackage org.allbinary.game.state
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
new RaceGameStateFactory__sinit = 0;
new RaceGameStateFactory__sv_instance = 0;
public RaceGameStateFactory__sget_instance() {
    RaceGameStateFactory__clinit();
    return RaceGameStateFactory__sv_instance;
    return 0;
}
public RaceGameStateFactory__sset_instance(v) {
    RaceGameStateFactory__clinit();
    RaceGameStateFactory__sv_instance = v;
    return v;
    return 0;
}
public RaceGameStateFactory__clinit() {
    if ((RaceGameStateFactory__sinit != 0)) {
        return 0;
    }
    RaceGameStateFactory__sinit = 1;
    Object__clinit();
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public RaceGameStateFactory__initFields(this) {
    RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_7b87f7c3b395c990))));
    if ((jexc != 0)) {
        return 0;
    }
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_3c3cd0dc9a686ce1))));
    if ((jexc != 0)) {
        return 0;
    }
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_004ae335157882ff))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RaceGameStateFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return RaceGameStateFactory__initFields(this);
    return 0;
}
public RaceGameStateFactory__new_0() {
    new this;
    RaceGameStateFactory__clinit();
    this = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory);
    RaceGameStateFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RaceGameStateFactory__s_getInstance_0() {
    RaceGameStateFactory__clinit();
    if ((RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return RaceGameStateFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_004ae335157882ff 82 69 68 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69
// jstr jls_3c3cd0dc9a686ce1 89 69 76 76 79 87 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69
// jstr jls_7b87f7c3b395c990 83 84 65 82 84 95 71 65 77 69 95 83 84 65 84 69

