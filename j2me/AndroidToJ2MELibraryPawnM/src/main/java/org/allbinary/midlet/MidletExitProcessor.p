// jpackage org.allbinary.midlet
// jclass MidletExitProcessor extends Processor
// jfield MidletExitProcessor midlet
new MidletExitProcessor__sinit = 0;
public MidletExitProcessor__clinit() {
    if ((MidletExitProcessor__sinit != 0)) {
        return 0;
    }
    MidletExitProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public MidletExitProcessor__initFields(this) {
    return 0;
    return 0;
}
public MidletExitProcessor__init_1(this, p_midlet) {
    new l_midlet;
    l_midlet = p_midlet;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MidletExitProcessor__initFields(this);
    MidletExitProcessor__uset_midlet(this, l_midlet);
    return 0;
    return 0;
}
public MidletExitProcessor__new_1(p_midlet) {
    new this;
    MidletExitProcessor__clinit();
    this = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor);
    MidletExitProcessor__init_1(this, p_midlet);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MidletExitProcessor__m_process_0(this) {
    jm_exit_0(MidletExitProcessor__uget_midlet(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

