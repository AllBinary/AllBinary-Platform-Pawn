// jpackage org.allbinary.emulator.swt
// jclass SWTRunnableProcessor extends SWTProcessor
new SWTRunnableProcessor__sinit = 0;
new SWTRunnableProcessor__sv_instanceR = 0;
public SWTRunnableProcessor__sget_instanceR() {
    SWTRunnableProcessor__clinit();
    return SWTRunnableProcessor__sv_instanceR;
    return 0;
}
public SWTRunnableProcessor__sset_instanceR(v) {
    SWTRunnableProcessor__clinit();
    SWTRunnableProcessor__sv_instanceR = v;
    return v;
    return 0;
}
public SWTRunnableProcessor__clinit() {
    if ((SWTRunnableProcessor__sinit != 0)) {
        return 0;
    }
    SWTRunnableProcessor__sinit = 1;
    SWTProcessor__clinit();
    SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0();
    return 0;
    return 0;
}
public SWTRunnableProcessor__initFields(this) {
    return 0;
    return 0;
}
public SWTRunnableProcessor__s_getInstance_0() {
    SWTRunnableProcessor__clinit();
    return SWTRunnableProcessor__sget_instanceR();
    return 0;
    return 0;
}
public SWTRunnableProcessor__init_0(this) {
    SWTProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SWTRunnableProcessor__initFields(this);
    return 0;
    return 0;
}
public SWTRunnableProcessor__new_0() {
    new this;
    SWTRunnableProcessor__clinit();
    this = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor);
    SWTRunnableProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SWTRunnableProcessor__m_process_1__pO(this, p_display) {
    new l_display;
    l_display = p_display;
    jm_run_0(SWTRunnableProcessor__uget_runnable(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

