// jpackage org.allbinary.midlet
// jclass MidletExitProcessorFactory extends Object
new MidletExitProcessorFactory__sinit = 0;
new MidletExitProcessorFactory__sv_instance = 0;
public MidletExitProcessorFactory__sget_instance() {
    MidletExitProcessorFactory__clinit();
    return MidletExitProcessorFactory__sv_instance;
    return 0;
}
public MidletExitProcessorFactory__sset_instance(v) {
    MidletExitProcessorFactory__clinit();
    MidletExitProcessorFactory__sv_instance = v;
    return v;
    return 0;
}
public MidletExitProcessorFactory__clinit() {
    if ((MidletExitProcessorFactory__sinit != 0)) {
        return 0;
    }
    MidletExitProcessorFactory__sinit = 1;
    Object__clinit();
    MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0();
    return 0;
    return 0;
}
public MidletExitProcessorFactory__initFields(this) {
    return 0;
    return 0;
}
public MidletExitProcessorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MidletExitProcessorFactory__initFields(this);
    return 0;
}
public MidletExitProcessorFactory__new_0() {
    new this;
    MidletExitProcessorFactory__clinit();
    this = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory);
    MidletExitProcessorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MidletExitProcessorFactory__s_getInstance_0() {
    MidletExitProcessorFactory__clinit();
    return MidletExitProcessorFactory__sget_instance();
    return 0;
    return 0;
}
public MidletExitProcessorFactory__m_getExitInstance_1__pO(this, p_midlet) {
    new l_midlet;
    l_midlet = p_midlet;
    if ((AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet) || J2MEUtil__s_isJ2ME_0())) {
        return Processor__s_getInstance_0();
    }
    else {
        return MidletExitProcessor__new_1(l_midlet);
    }
    return 0;
    return 0;
}

