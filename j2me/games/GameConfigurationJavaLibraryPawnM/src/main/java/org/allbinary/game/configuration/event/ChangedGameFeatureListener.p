// jpackage org.allbinary.game.configuration.event
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
new ChangedGameFeatureListener__sinit = 0;
new ChangedGameFeatureListener__sv_gameFeatureListener = 0;
public ChangedGameFeatureListener__sget_gameFeatureListener() {
    ChangedGameFeatureListener__clinit();
    return ChangedGameFeatureListener__sv_gameFeatureListener;
    return 0;
}
public ChangedGameFeatureListener__sset_gameFeatureListener(v) {
    ChangedGameFeatureListener__clinit();
    ChangedGameFeatureListener__sv_gameFeatureListener = v;
    return v;
    return 0;
}
public ChangedGameFeatureListener__clinit() {
    if ((ChangedGameFeatureListener__sinit != 0)) {
        return 0;
    }
    ChangedGameFeatureListener__sinit = 1;
    BaseChangedGameFeatureListener__clinit();
    ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0();
    return 0;
    return 0;
}
public ChangedGameFeatureListener__initFields(this) {
    return 0;
    return 0;
}
public ChangedGameFeatureListener__init_0(this) {
    BaseChangedGameFeatureListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ChangedGameFeatureListener__initFields(this);
    return 0;
}
public ChangedGameFeatureListener__new_0() {
    new this;
    ChangedGameFeatureListener__clinit();
    this = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener);
    ChangedGameFeatureListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ChangedGameFeatureListener__s_getInstance_0() {
    ChangedGameFeatureListener__clinit();
    return ChangedGameFeatureListener__sget_gameFeatureListener();
    return 0;
    return 0;
}
public ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO(this, p_gameConfiguration) {
    new l_gameConfiguration;
    l_gameConfiguration = p_gameConfiguration;
    return jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration);
    return 0;
    return 0;
}

