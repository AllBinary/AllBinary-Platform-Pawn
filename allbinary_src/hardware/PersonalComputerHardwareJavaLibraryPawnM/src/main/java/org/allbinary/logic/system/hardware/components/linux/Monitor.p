// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
// jfield Monitor data
new Monitor__sinit = 0;
public Monitor__clinit() {
    if ((Monitor__sinit != 0)) {
        return 0;
    }
    Monitor__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Monitor__initFields(this) {
    return 0;
    return 0;
}
public Monitor__init_1(this, p_data) {
    new l_data;
    l_data = p_data;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Monitor__initFields(this);
    Monitor__uset_data(this, l_data);
    return 0;
    return 0;
}
public Monitor__new_1(p_data) {
    new this;
    Monitor__clinit();
    this = jnew(jcid_Monitor, jsize_Monitor);
    Monitor__init_1(this, p_data);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Monitor__m_compareTo_1__pO(this, p_componentInterface) {
    new l_componentInterface;
    l_componentInterface = p_componentInterface;
    return 1;
    return 0;
    return 0;
}
public Monitor__m_toString_0(this) {
    return Monitor__uget_data(this);
    return 0;
    return 0;
}

