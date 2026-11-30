// jpackage org.allbinary.game.layer
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
new SensorActionFactory__sinit = 0;
new SensorActionFactory__sv_instance = 0;
public SensorActionFactory__sget_instance() {
    SensorActionFactory__clinit();
    return SensorActionFactory__sv_instance;
    return 0;
}
public SensorActionFactory__sset_instance(v) {
    SensorActionFactory__clinit();
    SensorActionFactory__sv_instance = v;
    return v;
    return 0;
}
public SensorActionFactory__clinit() {
    if ((SensorActionFactory__sinit != 0)) {
        return 0;
    }
    SensorActionFactory__sinit = 1;
    Object__clinit();
    SensorActionFactory__sv_instance = SensorActionFactory__new_0();
    return 0;
    return 0;
}
public SensorActionFactory__initFields(this) {
    SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str(jr_lit(jls_dcfafcb4323b102c))));
    if ((jexc != 0)) {
        return 0;
    }
    SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str(jr_lit(jls_fcebb8bec493a667))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SensorActionFactory__s_getInstance_0() {
    SensorActionFactory__clinit();
    return SensorActionFactory__sget_instance();
    return 0;
    return 0;
}
public SensorActionFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SensorActionFactory__initFields(this);
    return 0;
    return 0;
}
public SensorActionFactory__new_0() {
    new this;
    SensorActionFactory__clinit();
    this = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory);
    SensorActionFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_dcfafcb4323b102c 65 116 116 97 99 107
// jstr jls_fcebb8bec493a667 69 118 97 100 101

