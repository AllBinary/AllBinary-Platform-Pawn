// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
new SWTProcessor__sinit = 0;
new SWTProcessor__sv_instance = 0;
public SWTProcessor__sget_instance() {
    SWTProcessor__clinit();
    return SWTProcessor__sv_instance;
    return 0;
}
public SWTProcessor__sset_instance(v) {
    SWTProcessor__clinit();
    SWTProcessor__sv_instance = v;
    return v;
    return 0;
}
public SWTProcessor__clinit() {
    if ((SWTProcessor__sinit != 0)) {
        return 0;
    }
    SWTProcessor__sinit = 1;
    Object__clinit();
    SWTProcessor__sv_instance = SWTProcessor__new_0();
    return 0;
    return 0;
}
public SWTProcessor__initFields(this) {
    SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SWTProcessor__s_getInstance_0() {
    SWTProcessor__clinit();
    return SWTProcessor__sget_instance();
    return 0;
    return 0;
}
public SWTProcessor__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SWTProcessor__initFields(this);
    return 0;
    return 0;
}
public SWTProcessor__new_0() {
    new this;
    SWTProcessor__clinit();
    this = jnew(jcid_SWTProcessor, jsize_SWTProcessor);
    SWTProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SWTProcessor__m_process_1__pO(this, p_display) {
    new l_display;
    l_display = p_display;
    jm_sleep_0(l_display);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

