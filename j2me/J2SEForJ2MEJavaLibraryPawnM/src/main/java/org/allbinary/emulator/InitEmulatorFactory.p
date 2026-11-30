// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
new InitEmulatorFactory__sinit = 0;
new InitEmulatorFactory__sv_instance = 0;
public InitEmulatorFactory__sget_instance() {
    InitEmulatorFactory__clinit();
    return InitEmulatorFactory__sv_instance;
    return 0;
}
public InitEmulatorFactory__sset_instance(v) {
    InitEmulatorFactory__clinit();
    InitEmulatorFactory__sv_instance = v;
    return v;
    return 0;
}
public InitEmulatorFactory__clinit() {
    if ((InitEmulatorFactory__sinit != 0)) {
        return 0;
    }
    InitEmulatorFactory__sinit = 1;
    Object__clinit();
    InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0();
    return 0;
    return 0;
}
public InitEmulatorFactory__initFields(this) {
    InitEmulatorFactory__uset_initEmulator(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InitEmulatorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return InitEmulatorFactory__initFields(this);
    return 0;
}
public InitEmulatorFactory__new_0() {
    new this;
    InitEmulatorFactory__clinit();
    this = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory);
    InitEmulatorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InitEmulatorFactory__s_getInstance_0() {
    InitEmulatorFactory__clinit();
    return InitEmulatorFactory__sget_instance();
    return 0;
    return 0;
}
public InitEmulatorFactory__m_setInitEmulator_1__pZ(this, p_initEmulator) {
    new l_initEmulator;
    l_initEmulator = p_initEmulator;
    InitEmulatorFactory__uset_initEmulator(this, l_initEmulator);
    return 0;
    return 0;
}
public InitEmulatorFactory__m_isInitEmulator_0(this) {
    return InitEmulatorFactory__uget_initEmulator(this);
    return 0;
    return 0;
}

