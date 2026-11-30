// jpackage org.allbinary.game.configuration.persistance
// jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
new GameConfigurationPersistanceSingleton__sinit = 0;
new GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = 0;
public GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() {
    GameConfigurationPersistanceSingleton__clinit();
    return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE;
    return 0;
}
public GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(v) {
    GameConfigurationPersistanceSingleton__clinit();
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v;
    return v;
    return 0;
}
public GameConfigurationPersistanceSingleton__clinit() {
    if ((GameConfigurationPersistanceSingleton__sinit != 0)) {
        return 0;
    }
    GameConfigurationPersistanceSingleton__sinit = 1;
    KeyValuePersistance__clinit();
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0();
    return 0;
    return 0;
}
public GameConfigurationPersistanceSingleton__initFields(this) {
    return 0;
    return 0;
}
public GameConfigurationPersistanceSingleton__s_getInstance_0() {
    GameConfigurationPersistanceSingleton__clinit();
    return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE();
    return 0;
    return 0;
}
public GameConfigurationPersistanceSingleton__init_0(this) {
    KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationPersistanceSingleton__initFields(this);
    return 0;
    return 0;
}
public GameConfigurationPersistanceSingleton__new_0() {
    new this;
    GameConfigurationPersistanceSingleton__clinit();
    this = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton);
    GameConfigurationPersistanceSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

