// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
new GameAdStateFactory__sinit = 0;
new GameAdStateFactory__sv_instance = 0;
public GameAdStateFactory__sget_instance() {
    GameAdStateFactory__clinit();
    return GameAdStateFactory__sv_instance;
    return 0;
}
public GameAdStateFactory__sset_instance(v) {
    GameAdStateFactory__clinit();
    GameAdStateFactory__sv_instance = v;
    return v;
    return 0;
}
public GameAdStateFactory__clinit() {
    if ((GameAdStateFactory__sinit != 0)) {
        return 0;
    }
    GameAdStateFactory__sinit = 1;
    Object__clinit();
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0();
    return 0;
    return 0;
}
public GameAdStateFactory__initFields(this) {
    GameAdStateFactory__uset_gameAdStateArray(this, jr_ai1(jr_newArray(1), 0, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0())));
    if ((jexc != 0)) {
        return 0;
    }
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameAdStateFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameAdStateFactory__initFields(this);
    return 0;
}
public GameAdStateFactory__new_0() {
    new this;
    GameAdStateFactory__clinit();
    this = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory);
    GameAdStateFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameAdStateFactory__s_getInstance_0() {
    GameAdStateFactory__clinit();
    return GameAdStateFactory__sget_instance();
    return 0;
    return 0;
}
public GameAdStateFactory__m_getCurrentInstance_0(this) {
    return GameAdStateFactory__uget_gameAdState(this);
    return 0;
    return 0;
}
public GameAdStateFactory__m_getInstanceForApp_1__pO(this, p_softwareInformation) {
    new l_softwareInformation;
    l_softwareInformation = p_softwareInformation;
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0));
    if ((jexc != 0)) {
        return 0;
    }
    return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0);
    return 0;
    return 0;
}
public GameAdStateFactory__m_isEnabled_0(this) {
    return 0;
    return 0;
    return 0;
}

