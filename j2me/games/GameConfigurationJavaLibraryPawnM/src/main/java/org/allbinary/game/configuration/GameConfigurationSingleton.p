// jpackage org.allbinary.game.configuration
// jclass GameConfigurationSingleton extends Object
// jfield GameConfigurationSingleton list hashtable
new GameConfigurationSingleton__sinit = 0;
new GameConfigurationSingleton__sv_SINGLETON = 0;
public GameConfigurationSingleton__sget_SINGLETON() {
    GameConfigurationSingleton__clinit();
    return GameConfigurationSingleton__sv_SINGLETON;
    return 0;
}
public GameConfigurationSingleton__sset_SINGLETON(v) {
    GameConfigurationSingleton__clinit();
    GameConfigurationSingleton__sv_SINGLETON = v;
    return v;
    return 0;
}
public GameConfigurationSingleton__clinit() {
    if ((GameConfigurationSingleton__sinit != 0)) {
        return 0;
    }
    GameConfigurationSingleton__sinit = 1;
    Object__clinit();
    GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0();
    return 0;
    return 0;
}
public GameConfigurationSingleton__initFields(this) {
    return 0;
    return 0;
}
public GameConfigurationSingleton__s_getInstance_0() {
    GameConfigurationSingleton__clinit();
    return GameConfigurationSingleton__sget_SINGLETON();
    return 0;
    return 0;
}
public GameConfigurationSingleton__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationSingleton__initFields(this);
    GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameConfigurationSingleton__new_0() {
    new this;
    GameConfigurationSingleton__clinit();
    this = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton);
    GameConfigurationSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameConfigurationSingleton__m_getInstanceByName_1__pS(this, p_name) {
    new l_name;
    l_name = p_name;
    return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name);
    return 0;
    return 0;
}
public GameConfigurationSingleton__m_getOptionsBasicArrayList_0(this) {
    return GameConfigurationSingleton__uget_list(this);
    return 0;
    return 0;
}
public GameConfigurationSingleton__m_add_1__pO(this, p_gameConfiguration) {
    new l_gameConfiguration;
    l_gameConfiguration = p_gameConfiguration;
    jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(this), l_gameConfiguration);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameConfigurationSingleton__m_getHashtable_0(this) {
    return GameConfigurationSingleton__uget_hashtable(this);
    return 0;
    return 0;
}

