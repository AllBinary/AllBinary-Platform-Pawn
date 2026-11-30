// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
new NoHardwareComponent__sinit = 0;
new NoHardwareComponent__sv_instance = 0;
public NoHardwareComponent__sget_instance() {
    NoHardwareComponent__clinit();
    return NoHardwareComponent__sv_instance;
    return 0;
}
public NoHardwareComponent__sset_instance(v) {
    NoHardwareComponent__clinit();
    NoHardwareComponent__sv_instance = v;
    return v;
    return 0;
}
public NoHardwareComponent__clinit() {
    if ((NoHardwareComponent__sinit != 0)) {
        return 0;
    }
    NoHardwareComponent__sinit = 1;
    Object__clinit();
    NoHardwareComponent__sv_instance = NoHardwareComponent__new_0();
    return 0;
    return 0;
}
public NoHardwareComponent__initFields(this) {
    return 0;
    return 0;
}
public NoHardwareComponent__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NoHardwareComponent__initFields(this);
    return 0;
}
public NoHardwareComponent__new_0() {
    new this;
    NoHardwareComponent__clinit();
    this = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent);
    NoHardwareComponent__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoHardwareComponent__s_getInstance_0() {
    NoHardwareComponent__clinit();
    return NoHardwareComponent__sget_instance();
    return 0;
    return 0;
}
public NoHardwareComponent__m_compareTo_1__pO(this, p_componentInterface) {
    new l_componentInterface;
    l_componentInterface = p_componentInterface;
    if ((this == l_componentInterface)) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public NoHardwareComponent__m_toString_0(this) {
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    return 0;
    return 0;
}

