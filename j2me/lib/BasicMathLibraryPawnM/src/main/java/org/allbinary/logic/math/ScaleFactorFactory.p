// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
new ScaleFactorFactory__sinit = 0;
new ScaleFactorFactory__sv_instance = 0;
public ScaleFactorFactory__sget_instance() {
    ScaleFactorFactory__clinit();
    return ScaleFactorFactory__sv_instance;
    return 0;
}
public ScaleFactorFactory__sset_instance(v) {
    ScaleFactorFactory__clinit();
    ScaleFactorFactory__sv_instance = v;
    return v;
    return 0;
}
public ScaleFactorFactory__clinit() {
    if ((ScaleFactorFactory__sinit != 0)) {
        return 0;
    }
    ScaleFactorFactory__sinit = 1;
    Object__clinit();
    ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0();
    return 0;
    return 0;
}
public ScaleFactorFactory__initFields(this) {
    ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10);
    if ((jexc != 0)) {
        return 0;
    }
    ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ScaleFactorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ScaleFactorFactory__initFields(this);
    return 0;
}
public ScaleFactorFactory__new_0() {
    new this;
    ScaleFactorFactory__clinit();
    this = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory);
    ScaleFactorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScaleFactorFactory__s_getInstance_0() {
    ScaleFactorFactory__clinit();
    return ScaleFactorFactory__sget_instance();
    return 0;
    return 0;
}

