// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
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
public HardwareFactory__s_getInstance_1__pO(p_os) {
    new l_os, l_operatingSystems, l_e;
    HardwareFactory__clinit();
    l_os = p_os;
    for (;;) {
        l_operatingSystems = OperatingSystems__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        if ((jm_compareTo_1__hS(jm_getName_0(l_os), jgetf_LINUX(l_operatingSystems)) == 0)) {
            return LinuxHardware__new_0();
        }
        else if ((jm_indexOf_1__hS(jm_getName_0(l_os), jgetf_WINDOWS(l_operatingSystems)) >= 0)) {
            return WindowsHardware__new_0();
        }
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_ff49cfa6e6f6446e)), jm_getName_0(l_os))));
        if ((jexc != 0)) {
            break;
        }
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
// jstr jls_ff49cfa6e6f6446e 78 111 32 72 97 114 100 119 97 114 101 32 73 109 112 32 102 111 114 58 32

