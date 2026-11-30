// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory SINGLETON
new HardwareFactory__sinit = 0;
new HardwareFactory__sv_instance = 0;
public HardwareFactory__sget_instance() {
    HardwareFactory__clinit();
    return HardwareFactory__sv_instance;
    return 0;
}
public HardwareFactory__sset_instance(v) {
    HardwareFactory__clinit();
    HardwareFactory__sv_instance = v;
    return v;
    return 0;
}
public HardwareFactory__clinit() {
    if ((HardwareFactory__sinit != 0)) {
        return 0;
    }
    HardwareFactory__sinit = 1;
    Object__clinit();
    HardwareFactory__sv_instance = HardwareFactory__new_0();
    return 0;
    return 0;
}
public HardwareFactory__initFields(this) {
    HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HardwareFactory__s_getInstance_0() {
    HardwareFactory__clinit();
    return HardwareFactory__sget_instance();
    return 0;
    return 0;
}
public HardwareFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HardwareFactory__initFields(this);
    return 0;
    return 0;
}
public HardwareFactory__new_0() {
    new this;
    HardwareFactory__clinit();
    this = jnew(jcid_HardwareFactory, jsize_HardwareFactory);
    HardwareFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HardwareFactory__m_getInstance_1__pO(this, p_os) {
    new l_os, l_e;
    l_os = p_os;
    for (;;) {
        return HardwareFactory__uget_SINGLETON(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

