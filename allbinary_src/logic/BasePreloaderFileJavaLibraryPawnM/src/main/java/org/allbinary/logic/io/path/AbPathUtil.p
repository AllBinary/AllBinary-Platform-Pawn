// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
new AbPathUtil__sinit = 0;
new AbPathUtil__sv_instance = 0;
public AbPathUtil__sget_instance() {
    AbPathUtil__clinit();
    return AbPathUtil__sv_instance;
    return 0;
}
public AbPathUtil__sset_instance(v) {
    AbPathUtil__clinit();
    AbPathUtil__sv_instance = v;
    return v;
    return 0;
}
public AbPathUtil__clinit() {
    if ((AbPathUtil__sinit != 0)) {
        return 0;
    }
    AbPathUtil__sinit = 1;
    Object__clinit();
    AbPathUtil__sv_instance = AbPathUtil__new_0();
    return 0;
    return 0;
}
public AbPathUtil__initFields(this) {
    AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbPathUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AbPathUtil__initFields(this);
    return 0;
}
public AbPathUtil__new_0() {
    new this;
    AbPathUtil__clinit();
    this = jnew(jcid_AbPathUtil, jsize_AbPathUtil);
    AbPathUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbPathUtil__s_getInstance_0() {
    AbPathUtil__clinit();
    return AbPathUtil__sget_instance();
    return 0;
    return 0;
}

