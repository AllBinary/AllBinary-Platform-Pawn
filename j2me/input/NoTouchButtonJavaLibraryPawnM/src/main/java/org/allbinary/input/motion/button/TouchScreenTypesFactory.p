// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypesFactory extends Object
// jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
new TouchScreenTypesFactory__sinit = 0;
new TouchScreenTypesFactory__sv_instance = 0;
public TouchScreenTypesFactory__sget_instance() {
    TouchScreenTypesFactory__clinit();
    return TouchScreenTypesFactory__sv_instance;
    return 0;
}
public TouchScreenTypesFactory__sset_instance(v) {
    TouchScreenTypesFactory__clinit();
    TouchScreenTypesFactory__sv_instance = v;
    return v;
    return 0;
}
public TouchScreenTypesFactory__clinit() {
    if ((TouchScreenTypesFactory__sinit != 0)) {
        return 0;
    }
    TouchScreenTypesFactory__sinit = 1;
    Object__clinit();
    TouchScreenTypesFactory__sv_instance = TouchScreenTypesFactory__new_0();
    return 0;
    return 0;
}
public TouchScreenTypesFactory__initFields(this) {
    TouchScreenTypesFactory__uset_FINGER(this, TouchScreenType__new_1(jr_str(jr_lit(jls_05d7a63454d2014f))));
    if ((jexc != 0)) {
        return 0;
    }
    TouchScreenTypesFactory__uset_NOTOUCH(this, TouchScreenType__new_1(jr_str(jr_lit(jls_0ad569f03688ca0b))));
    if ((jexc != 0)) {
        return 0;
    }
    TouchScreenTypesFactory__uset_STYLUS(this, TouchScreenType__new_1(jr_str(jr_lit(jls_f9eccd07c9abd3e6))));
    if ((jexc != 0)) {
        return 0;
    }
    TouchScreenTypesFactory__uset_UNDEFINED(this, TouchScreenType__new_1(jr_str(jr_lit(jls_ec0fc0100c4fc1ce))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchScreenTypesFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TouchScreenTypesFactory__initFields(this);
    return 0;
}
public TouchScreenTypesFactory__new_0() {
    new this;
    TouchScreenTypesFactory__clinit();
    this = jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory);
    TouchScreenTypesFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TouchScreenTypesFactory__s_getInstance_0() {
    TouchScreenTypesFactory__clinit();
    return TouchScreenTypesFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_05d7a63454d2014f 70 105 110 103 101 114
// jstr jls_0ad569f03688ca0b 78 111 32 84 111 117 99 104
// jstr jls_ec0fc0100c4fc1ce 85 110 100 101 102 105 110 101 100
// jstr jls_f9eccd07c9abd3e6 83 116 121 108 117 115

