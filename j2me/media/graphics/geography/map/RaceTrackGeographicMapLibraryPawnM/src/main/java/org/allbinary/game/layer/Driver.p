// jpackage org.allbinary.game.layer
// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
new Driver__sinit = 0;
new Driver__sv_NULL_DRIVER = 0;
public Driver__sget_NULL_DRIVER() {
    Driver__clinit();
    return Driver__sv_NULL_DRIVER;
    return 0;
}
public Driver__sset_NULL_DRIVER(v) {
    Driver__clinit();
    Driver__sv_NULL_DRIVER = v;
    return v;
    return 0;
}
public Driver__clinit() {
    if ((Driver__sinit != 0)) {
        return 0;
    }
    Driver__sinit = 1;
    Object__clinit();
    Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    return 0;
    return 0;
}
public Driver__initFields(this) {
    Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if ((jexc != 0)) {
        return 0;
    }
    Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression) {
    new l_turnSpeed, l_trackPathSelectionSkill, l_aggression;
    l_turnSpeed = p_turnSpeed;
    l_trackPathSelectionSkill = p_trackPathSelectionSkill;
    l_aggression = p_aggression;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Driver__initFields(this);
    jm_setTurnSpeed_1__hO__xInteger(this, l_turnSpeed);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTrackPathSelectionSkill_1__hO__xInteger(this, l_trackPathSelectionSkill);
    if ((jexc != 0)) {
        return 0;
    }
    Driver__uset_aggression(this, l_aggression);
    return 0;
    return 0;
}
public Driver__new_3(p_turnSpeed, p_trackPathSelectionSkill, p_aggression) {
    new this;
    Driver__clinit();
    this = jnew(jcid_Driver, jsize_Driver);
    Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Driver__m_getTurnSpeed_0(this) {
    return Driver__uget_turnSpeed(this);
    return 0;
    return 0;
}
public Driver__m_setTurnSpeed_1__pO(this, p_turnSpeed) {
    new l_turnSpeed;
    l_turnSpeed = p_turnSpeed;
    Driver__uset_turnSpeed(this, l_turnSpeed);
    return 0;
    return 0;
}
public Driver__m_getTrackPathSelectionSkill_0(this) {
    return Driver__uget_trackPathSelectionSkill(this);
    return 0;
    return 0;
}
public Driver__m_setTrackPathSelectionSkill_1__pO(this, p_trackPathSelectionSkill) {
    new l_trackPathSelectionSkill;
    l_trackPathSelectionSkill = p_trackPathSelectionSkill;
    Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill);
    return 0;
    return 0;
}
public Driver__m_getAggression_0(this) {
    return Driver__uget_aggression(this);
    return 0;
    return 0;
}
public Driver__m_setAggression_1__pO(this, p_aggression) {
    new l_aggression;
    l_aggression = p_aggression;
    Driver__uset_aggression(this, l_aggression);
    return 0;
    return 0;
}

