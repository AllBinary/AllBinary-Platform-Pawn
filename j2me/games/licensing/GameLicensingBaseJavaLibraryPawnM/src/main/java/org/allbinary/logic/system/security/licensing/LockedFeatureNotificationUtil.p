// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
new LockedFeatureNotificationUtil__sinit = 0;
new LockedFeatureNotificationUtil__sv_instance = 0;
public LockedFeatureNotificationUtil__sget_instance() {
    LockedFeatureNotificationUtil__clinit();
    return LockedFeatureNotificationUtil__sv_instance;
    return 0;
}
public LockedFeatureNotificationUtil__sset_instance(v) {
    LockedFeatureNotificationUtil__clinit();
    LockedFeatureNotificationUtil__sv_instance = v;
    return v;
    return 0;
}
public LockedFeatureNotificationUtil__clinit() {
    if ((LockedFeatureNotificationUtil__sinit != 0)) {
        return 0;
    }
    LockedFeatureNotificationUtil__sinit = 1;
    Object__clinit();
    LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0();
    return 0;
    return 0;
}
public LockedFeatureNotificationUtil__initFields(this) {
    LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LockedFeatureNotificationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LockedFeatureNotificationUtil__initFields(this);
    return 0;
}
public LockedFeatureNotificationUtil__new_0() {
    new this;
    LockedFeatureNotificationUtil__clinit();
    this = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil);
    LockedFeatureNotificationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LockedFeatureNotificationUtil__s_getInstance_0() {
    LockedFeatureNotificationUtil__clinit();
    return LockedFeatureNotificationUtil__sget_instance();
    return 0;
    return 0;
}
public LockedFeatureNotificationUtil__m_fire_0(this) {
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LockedFeatureNotificationUtil__m_fireWithColor_1__pO(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

