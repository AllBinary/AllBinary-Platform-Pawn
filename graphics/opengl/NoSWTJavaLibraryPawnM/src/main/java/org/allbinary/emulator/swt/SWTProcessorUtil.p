// jpackage org.allbinary.emulator.swt
// jclass SWTProcessorUtil extends Object
// jfield SWTProcessorUtil swtProcessor
new SWTProcessorUtil__sinit = 0;
new SWTProcessorUtil__sv_instance = 0;
public SWTProcessorUtil__sget_instance() {
    SWTProcessorUtil__clinit();
    return SWTProcessorUtil__sv_instance;
    return 0;
}
public SWTProcessorUtil__sset_instance(v) {
    SWTProcessorUtil__clinit();
    SWTProcessorUtil__sv_instance = v;
    return v;
    return 0;
}
public SWTProcessorUtil__clinit() {
    if ((SWTProcessorUtil__sinit != 0)) {
        return 0;
    }
    SWTProcessorUtil__sinit = 1;
    Object__clinit();
    SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0();
    return 0;
    return 0;
}
public SWTProcessorUtil__initFields(this) {
    SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SWTProcessorUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SWTProcessorUtil__initFields(this);
    return 0;
}
public SWTProcessorUtil__new_0() {
    new this;
    SWTProcessorUtil__clinit();
    this = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil);
    SWTProcessorUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SWTProcessorUtil__s_getInstance_0() {
    SWTProcessorUtil__clinit();
    return SWTProcessorUtil__sget_instance();
    return 0;
    return 0;
}

