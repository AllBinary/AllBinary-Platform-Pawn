// jpackage org.allbinary.thread
// jclass NullRunnable extends ARunnable
new NullRunnable__sinit = 0;
new NullRunnable__sv_instance = 0;
public NullRunnable__sget_instance() {
    NullRunnable__clinit();
    return NullRunnable__sv_instance;
    return 0;
}
public NullRunnable__sset_instance(v) {
    NullRunnable__clinit();
    NullRunnable__sv_instance = v;
    return v;
    return 0;
}
public NullRunnable__clinit() {
    if ((NullRunnable__sinit != 0)) {
        return 0;
    }
    NullRunnable__sinit = 1;
    ARunnable__clinit();
    NullRunnable__sv_instance = NullRunnable__new_0();
    return 0;
    return 0;
}
public NullRunnable__initFields(this) {
    return 0;
    return 0;
}
public NullRunnable__s_getInstance_0() {
    NullRunnable__clinit();
    return NullRunnable__sget_instance();
    return 0;
    return 0;
}
public NullRunnable__init_0(this) {
    ARunnable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NullRunnable__initFields(this);
    return 0;
    return 0;
}
public NullRunnable__new_0() {
    new this;
    NullRunnable__clinit();
    this = jnew(jcid_NullRunnable, jsize_NullRunnable);
    NullRunnable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

