// jpackage org.allbinary.game.configuration
// jclass GameSpeed extends Object
new GameSpeed__sinit = 0;
new GameSpeed__sv_instance = 0;
public GameSpeed__sget_instance() {
    GameSpeed__clinit();
    return GameSpeed__sv_instance;
    return 0;
}
public GameSpeed__sset_instance(v) {
    GameSpeed__clinit();
    GameSpeed__sv_instance = v;
    return v;
    return 0;
}
public GameSpeed__clinit() {
    if ((GameSpeed__sinit != 0)) {
        return 0;
    }
    GameSpeed__sinit = 1;
    Object__clinit();
    GameSpeed__sv_instance = GameSpeed__new_0();
    return 0;
    return 0;
}
public GameSpeed__initFields(this) {
    return 0;
    return 0;
}
public GameSpeed__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameSpeed__initFields(this);
    return 0;
}
public GameSpeed__new_0() {
    new this;
    GameSpeed__clinit();
    this = jnew(jcid_GameSpeed, jsize_GameSpeed);
    GameSpeed__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameSpeed__m_getSpeed_0(this) {
    new l_speedGameConfiguration;
    l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1)));
    return 0;
    return 0;
}
public GameSpeed__m_getDelay_0(this) {
    new l_speedGameConfiguration;
    l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return ji((19 * (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))))));
    return 0;
    return 0;
}
public GameSpeed__s_getInstance_0() {
    GameSpeed__clinit();
    return GameSpeed__sget_instance();
    return 0;
    return 0;
}

