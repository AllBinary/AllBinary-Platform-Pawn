// jpackage org.allbinary.game.configuration
// jclass GameConfigurationGauge extends Gauge
new GameConfigurationGauge__sinit = 0;
public GameConfigurationGauge__clinit() {
    if ((GameConfigurationGauge__sinit != 0)) {
        return 0;
    }
    GameConfigurationGauge__sinit = 1;
    Gauge__clinit();
    return 0;
    return 0;
}
public GameConfigurationGauge__initFields(this) {
    return 0;
    return 0;
}
public GameConfigurationGauge__init_1(this, p_gameConfiguration) {
    new l_gameConfiguration;
    l_gameConfiguration = p_gameConfiguration;
    Gauge__init_4(this, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), ji((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))), ji((jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationGauge__initFields(this);
    return 0;
    return 0;
}
public GameConfigurationGauge__new_1(p_gameConfiguration) {
    new this;
    GameConfigurationGauge__clinit();
    this = jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge);
    GameConfigurationGauge__init_1(this, p_gameConfiguration);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

