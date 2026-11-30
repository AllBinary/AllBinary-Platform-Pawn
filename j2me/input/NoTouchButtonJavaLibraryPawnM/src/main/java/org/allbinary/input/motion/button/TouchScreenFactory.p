// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory multiTouch touch touchScreenType
new TouchScreenFactory__sinit = 0;
new TouchScreenFactory__sv_SINGLETON = 0;
public TouchScreenFactory__sget_SINGLETON() {
    TouchScreenFactory__clinit();
    return TouchScreenFactory__sv_SINGLETON;
    return 0;
}
public TouchScreenFactory__sset_SINGLETON(v) {
    TouchScreenFactory__clinit();
    TouchScreenFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public TouchScreenFactory__clinit() {
    if ((TouchScreenFactory__sinit != 0)) {
        return 0;
    }
    TouchScreenFactory__sinit = 1;
    Object__clinit();
    TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0();
    return 0;
    return 0;
}
public TouchScreenFactory__initFields(this) {
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchScreenFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TouchScreenFactory__initFields(this);
    return 0;
    return 0;
}
public TouchScreenFactory__new_0() {
    new this;
    TouchScreenFactory__clinit();
    this = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory);
    TouchScreenFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TouchScreenFactory__s_getInstance_0() {
    TouchScreenFactory__clinit();
    return TouchScreenFactory__sget_SINGLETON();
    return 0;
    return 0;
}
public TouchScreenFactory__m_isMultiTouch_0(this) {
    return TouchScreenFactory__uget_multiTouch(this);
    return 0;
    return 0;
}
public TouchScreenFactory__m_setTouch_1__pZ(this, p_touch) {
    new l_touch;
    l_touch = p_touch;
    return 0;
    return 0;
}
public TouchScreenFactory__m_isTouch_0(this) {
    return TouchScreenFactory__uget_touch(this);
    return 0;
    return 0;
}
public TouchScreenFactory__m_getTouchScreenType_0(this) {
    return TouchScreenFactory__uget_touchScreenType(this);
    return 0;
    return 0;
}

