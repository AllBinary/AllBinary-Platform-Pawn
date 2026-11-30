// jpackage org.allbinary.game
// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
new IntermissionFactory__sinit = 0;
new IntermissionFactory__sv_instance = 0;
public IntermissionFactory__sget_instance() {
    IntermissionFactory__clinit();
    return IntermissionFactory__sv_instance;
    return 0;
}
public IntermissionFactory__sset_instance(v) {
    IntermissionFactory__clinit();
    IntermissionFactory__sv_instance = v;
    return v;
    return 0;
}
public IntermissionFactory__clinit() {
    if ((IntermissionFactory__sinit != 0)) {
        return 0;
    }
    IntermissionFactory__sinit = 1;
    Object__clinit();
    IntermissionFactory__sv_instance = IntermissionFactory__new_0();
    return 0;
    return 0;
}
public IntermissionFactory__initFields(this) {
    IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_ad92e6c3ea2d9273))));
    if ((jexc != 0)) {
        return 0;
    }
    IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_c1dba9348308a43e))));
    if ((jexc != 0)) {
        return 0;
    }
    IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_9b538152e8ce2b49))));
    if ((jexc != 0)) {
        return 0;
    }
    IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_a3ec9fed9362cea7))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IntermissionFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return IntermissionFactory__initFields(this);
    return 0;
}
public IntermissionFactory__new_0() {
    new this;
    IntermissionFactory__clinit();
    this = jnew(jcid_IntermissionFactory, jsize_IntermissionFactory);
    IntermissionFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public IntermissionFactory__s_getInstance_0() {
    IntermissionFactory__clinit();
    return IntermissionFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_9b538152e8ce2b49 83 72 79 87 95 82 69 83 85 76 84 83 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
// jstr jls_a3ec9fed9362cea7 83 72 79 87 95 72 73 71 72 95 83 67 79 82 69 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
// jstr jls_ad92e6c3ea2d9273 83 84 65 82 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
// jstr jls_c1dba9348308a43e 87 65 73 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69

