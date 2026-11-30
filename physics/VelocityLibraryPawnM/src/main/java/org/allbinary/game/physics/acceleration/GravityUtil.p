// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
new GravityUtil__sinit = 0;
new GravityUtil__sv_instance = 0;
public GravityUtil__sget_instance() {
    GravityUtil__clinit();
    return GravityUtil__sv_instance;
    return 0;
}
public GravityUtil__sset_instance(v) {
    GravityUtil__clinit();
    GravityUtil__sv_instance = v;
    return v;
    return 0;
}
public GravityUtil__clinit() {
    if ((GravityUtil__sinit != 0)) {
        return 0;
    }
    GravityUtil__sinit = 1;
    Object__clinit();
    GravityUtil__sv_instance = GravityUtil__new_0();
    return 0;
    return 0;
}
public GravityUtil__initFields(this) {
    GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800);
    if ((jexc != 0)) {
        return 0;
    }
    GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GravityUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GravityUtil__initFields(this);
    return 0;
}
public GravityUtil__new_0() {
    new this;
    GravityUtil__clinit();
    this = jnew(jcid_GravityUtil, jsize_GravityUtil);
    GravityUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GravityUtil__s_getInstance_0() {
    GravityUtil__clinit();
    return GravityUtil__sget_instance();
    return 0;
    return 0;
}
public GravityUtil__m_process_2__pOI(this, p_velocityProperties, p_customGravity) {
    new l_velocityProperties, l_customGravity;
    l_velocityProperties = p_velocityProperties;
    l_customGravity = p_customGravity;
    jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

