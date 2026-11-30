// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
new AbPathData__sinit = 0;
new AbPathData__sv_instance = 0;
public AbPathData__sget_instance() {
    AbPathData__clinit();
    return AbPathData__sv_instance;
    return 0;
}
public AbPathData__sset_instance(v) {
    AbPathData__clinit();
    AbPathData__sv_instance = v;
    return v;
    return 0;
}
public AbPathData__clinit() {
    if ((AbPathData__sinit != 0)) {
        return 0;
    }
    AbPathData__sinit = 1;
    Object__clinit();
    AbPathData__sv_instance = AbPathData__new_0();
    return 0;
    return 0;
}
public AbPathData__initFields(this) {
    AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    AbPathData__uset_SEPARATORCHAR(this, 47);
    if ((jexc != 0)) {
        return 0;
    }
    AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbPathData__s_getInstance_0() {
    AbPathData__clinit();
    return AbPathData__sget_instance();
    return 0;
    return 0;
}
public AbPathData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbPathData__initFields(this);
    return 0;
    return 0;
}
public AbPathData__new_0() {
    new this;
    AbPathData__clinit();
    this = jnew(jcid_AbPathData, jsize_AbPathData);
    AbPathData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

