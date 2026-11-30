// jpackage org.allbinary.physics.movement
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
new NoMovementFactory__sinit = 0;
new NoMovementFactory__sv_instance = 0;
public NoMovementFactory__sget_instance() {
    NoMovementFactory__clinit();
    return NoMovementFactory__sv_instance;
    return 0;
}
public NoMovementFactory__sset_instance(v) {
    NoMovementFactory__clinit();
    NoMovementFactory__sv_instance = v;
    return v;
    return 0;
}
public NoMovementFactory__clinit() {
    if ((NoMovementFactory__sinit != 0)) {
        return 0;
    }
    NoMovementFactory__sinit = 1;
    Object__clinit();
    NoMovementFactory__sv_instance = NoMovementFactory__new_0();
    return 0;
    return 0;
}
public NoMovementFactory__initFields(this) {
    NoMovementFactory__uset_movement(this, Movement__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NoMovementFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NoMovementFactory__initFields(this);
    return 0;
}
public NoMovementFactory__new_0() {
    new this;
    NoMovementFactory__clinit();
    this = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory);
    NoMovementFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoMovementFactory__s_getInstance_0() {
    NoMovementFactory__clinit();
    return NoMovementFactory__sget_instance();
    return 0;
    return 0;
}
public NoMovementFactory__m_getMovmentInstance_0(this) {
    return NoMovementFactory__uget_movement(this);
    return 0;
    return 0;
}

