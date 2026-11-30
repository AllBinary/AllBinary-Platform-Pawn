// jpackage org.allbinary.game
// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
new GameTypeFactory__sinit = 0;
new GameTypeFactory__sv_instance = 0;
public GameTypeFactory__sget_instance() {
    GameTypeFactory__clinit();
    return GameTypeFactory__sv_instance;
    return 0;
}
public GameTypeFactory__sset_instance(v) {
    GameTypeFactory__clinit();
    GameTypeFactory__sv_instance = v;
    return v;
    return 0;
}
public GameTypeFactory__clinit() {
    if ((GameTypeFactory__sinit != 0)) {
        return 0;
    }
    GameTypeFactory__sinit = 1;
    Object__clinit();
    GameTypeFactory__sv_instance = GameTypeFactory__new_0();
    return 0;
    return 0;
}
public GameTypeFactory__initFields(this) {
    GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    GameTypeFactory__uset_NONE(this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    GameTypeFactory__uset_SINGLE_PLAYER(this, GameType__new_1(jr_str(jr_lit(jls_da6026011abdaf2b))));
    if ((jexc != 0)) {
        return 0;
    }
    GameTypeFactory__uset_MULTI_PLAYER(this, GameType__new_1(jr_str(jr_lit(jls_9382549ed3888bf2))));
    if ((jexc != 0)) {
        return 0;
    }
    GameTypeFactory__uset_BOT(this, GameType__new_1(jr_str(jr_lit(jls_5981dff5678dba0c))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameTypeFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameTypeFactory__initFields(this);
    return 0;
}
public GameTypeFactory__new_0() {
    new this;
    GameTypeFactory__clinit();
    this = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory);
    GameTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameTypeFactory__s_getInstance_0() {
    GameTypeFactory__clinit();
    return GameTypeFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_5981dff5678dba0c 65 114 116 105 102 105 99 105 97 108 32 80 108 97 121 101 114
// jstr jls_9382549ed3888bf2 77 117 108 116 105 32 80 108 97 121 101 114
// jstr jls_da6026011abdaf2b 83 105 110 103 108 101 32 80 108 97 121 101 114

