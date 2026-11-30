// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceSingleton extends KeyValuePersistance
new GamePersistanceSingleton__sinit = 0;
new GamePersistanceSingleton__sv_GAME_PERSISTANCE = 0;
public GamePersistanceSingleton__sget_GAME_PERSISTANCE() {
    GamePersistanceSingleton__clinit();
    return GamePersistanceSingleton__sv_GAME_PERSISTANCE;
    return 0;
}
public GamePersistanceSingleton__sset_GAME_PERSISTANCE(v) {
    GamePersistanceSingleton__clinit();
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = v;
    return v;
    return 0;
}
public GamePersistanceSingleton__clinit() {
    if ((GamePersistanceSingleton__sinit != 0)) {
        return 0;
    }
    GamePersistanceSingleton__sinit = 1;
    KeyValuePersistance__clinit();
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0();
    return 0;
    return 0;
}
public GamePersistanceSingleton__initFields(this) {
    return 0;
    return 0;
}
public GamePersistanceSingleton__s_getInstance_0() {
    GamePersistanceSingleton__clinit();
    return GamePersistanceSingleton__sget_GAME_PERSISTANCE();
    return 0;
    return 0;
}
public GamePersistanceSingleton__init_0(this) {
    KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    GamePersistanceSingleton__initFields(this);
    return 0;
    return 0;
}
public GamePersistanceSingleton__new_0() {
    new this;
    GamePersistanceSingleton__clinit();
    this = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton);
    GamePersistanceSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

