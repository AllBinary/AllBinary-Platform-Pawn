// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
new TouchScreenTypeFactory__sinit = 0;
new TouchScreenTypeFactory__sv_instance = 0;
public TouchScreenTypeFactory__sget_instance() {
    TouchScreenTypeFactory__clinit();
    return TouchScreenTypeFactory__sv_instance;
    return 0;
}
public TouchScreenTypeFactory__sset_instance(v) {
    TouchScreenTypeFactory__clinit();
    TouchScreenTypeFactory__sv_instance = v;
    return v;
    return 0;
}
public TouchScreenTypeFactory__clinit() {
    if ((TouchScreenTypeFactory__sinit != 0)) {
        return 0;
    }
    TouchScreenTypeFactory__sinit = 1;
    Object__clinit();
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0();
    return 0;
    return 0;
}
public TouchScreenTypeFactory__initFields(this) {
    return 0;
    return 0;
}
public TouchScreenTypeFactory__s_getInstance_0() {
    TouchScreenTypeFactory__clinit();
    return TouchScreenTypeFactory__sget_instance();
    return 0;
    return 0;
}
public TouchScreenTypeFactory__init_0(this) {
    new l_touchScreenFactory;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TouchScreenTypeFactory__initFields(this);
    l_touchScreenFactory = TouchScreenFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTouch_1__hZ(l_touchScreenFactory, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchScreenTypeFactory__new_0() {
    new this;
    TouchScreenTypeFactory__clinit();
    this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
    TouchScreenTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

