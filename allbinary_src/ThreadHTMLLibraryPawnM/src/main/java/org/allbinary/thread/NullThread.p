// jpackage org.allbinary.thread
// jclass NullThread extends Object
new NullThread__sinit = 0;
new NullThread__sv_NULL_THREAD = 0;
public NullThread__sget_NULL_THREAD() {
    NullThread__clinit();
    return NullThread__sv_NULL_THREAD;
    return 0;
}
public NullThread__sset_NULL_THREAD(v) {
    NullThread__clinit();
    NullThread__sv_NULL_THREAD = v;
    return v;
    return 0;
}
public NullThread__clinit() {
    if ((NullThread__sinit != 0)) {
        return 0;
    }
    NullThread__sinit = 1;
    Object__clinit();
    NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
    return 0;
}
public NullThread__initFields(this) {
    return 0;
    return 0;
}
public NullThread__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NullThread__initFields(this);
    return 0;
}
public NullThread__new_0() {
    new this;
    NullThread__clinit();
    this = jnew(jcid_NullThread, jsize_NullThread);
    NullThread__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

