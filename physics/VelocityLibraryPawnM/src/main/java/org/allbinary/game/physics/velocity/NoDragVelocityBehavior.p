// jpackage org.allbinary.game.physics.velocity
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
new NoDragVelocityBehavior__sinit = 0;
new NoDragVelocityBehavior__sv_instance = 0;
public NoDragVelocityBehavior__sget_instance() {
    NoDragVelocityBehavior__clinit();
    return NoDragVelocityBehavior__sv_instance;
    return 0;
}
public NoDragVelocityBehavior__sset_instance(v) {
    NoDragVelocityBehavior__clinit();
    NoDragVelocityBehavior__sv_instance = v;
    return v;
    return 0;
}
public NoDragVelocityBehavior__clinit() {
    if ((NoDragVelocityBehavior__sinit != 0)) {
        return 0;
    }
    NoDragVelocityBehavior__sinit = 1;
    VelocityBehaviorBase__clinit();
    NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0();
    return 0;
    return 0;
}
public NoDragVelocityBehavior__initFields(this) {
    return 0;
    return 0;
}
public NoDragVelocityBehavior__init_0(this) {
    VelocityBehaviorBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NoDragVelocityBehavior__initFields(this);
    return 0;
}
public NoDragVelocityBehavior__new_0() {
    new this;
    NoDragVelocityBehavior__clinit();
    this = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior);
    NoDragVelocityBehavior__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

