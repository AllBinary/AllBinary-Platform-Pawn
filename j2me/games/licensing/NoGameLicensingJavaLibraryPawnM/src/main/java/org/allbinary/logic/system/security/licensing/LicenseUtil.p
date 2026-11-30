// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseUtil extends Object
new LicenseUtil__sinit = 0;
new LicenseUtil__sv_instance = 0;
public LicenseUtil__sget_instance() {
    LicenseUtil__clinit();
    return LicenseUtil__sv_instance;
    return 0;
}
public LicenseUtil__sset_instance(v) {
    LicenseUtil__clinit();
    LicenseUtil__sv_instance = v;
    return v;
    return 0;
}
public LicenseUtil__clinit() {
    if ((LicenseUtil__sinit != 0)) {
        return 0;
    }
    LicenseUtil__sinit = 1;
    Object__clinit();
    LicenseUtil__sv_instance = LicenseUtil__new_0();
    return 0;
    return 0;
}
public LicenseUtil__initFields(this) {
    return 0;
    return 0;
}
public LicenseUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LicenseUtil__initFields(this);
    return 0;
}
public LicenseUtil__new_0() {
    new this;
    LicenseUtil__clinit();
    this = jnew(jcid_LicenseUtil, jsize_LicenseUtil);
    LicenseUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LicenseUtil__s_getInstance_0() {
    LicenseUtil__clinit();
    return LicenseUtil__sget_instance();
    return 0;
    return 0;
}
public LicenseUtil__m_init_0(this) {
    return 0;
    return 0;
}
public LicenseUtil__m_isRunning_0(this) {
    return 0;
    return 0;
    return 0;
}
public LicenseUtil__m_setRunning_1__pZ(this, p_running) {
    new l_running;
    l_running = p_running;
    return 0;
    return 0;
}
public LicenseUtil__m_shouldWait_1__pO(this, p_commandListener) {
    new l_commandListener;
    l_commandListener = p_commandListener;
    return jm_isRunning_0(this);
    return 0;
    return 0;
}

