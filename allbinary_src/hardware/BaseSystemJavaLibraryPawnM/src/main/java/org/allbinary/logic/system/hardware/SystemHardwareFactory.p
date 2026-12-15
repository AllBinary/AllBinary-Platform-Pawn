// jpackage org.allbinary.logic.system.hardware
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
new SystemHardwareFactory__sinit = 0;
new SystemHardwareFactory__sv_instance = 0;
public SystemHardwareFactory__sget_instance() {
    SystemHardwareFactory__clinit();
    return SystemHardwareFactory__sv_instance;
    return 0;
}
public SystemHardwareFactory__sset_instance(v) {
    SystemHardwareFactory__clinit();
    SystemHardwareFactory__sv_instance = v;
    return v;
    return 0;
}
public SystemHardwareFactory__clinit() {
    if ((SystemHardwareFactory__sinit != 0)) {
        return 0;
    }
    SystemHardwareFactory__sinit = 1;
    Object__clinit();
    SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0();
    return 0;
    return 0;
}
public SystemHardwareFactory__initFields(this) {
    SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SystemHardwareFactory__s_getInstance_0() {
    SystemHardwareFactory__clinit();
    return SystemHardwareFactory__sget_instance();
    return 0;
    return 0;
}
public SystemHardwareFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SystemHardwareFactory__initFields(this);
    return 0;
    return 0;
}
public SystemHardwareFactory__new_0() {
    new this;
    SystemHardwareFactory__clinit();
    this = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory);
    SystemHardwareFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SystemHardwareFactory__m_getInstance_1__pO(this, p_operatingSystemInterface) {
    new l_operatingSystemInterface, l_e;
    l_operatingSystemInterface = p_operatingSystemInterface;
    for (;;) {
        if ((SystemHardwareFactory__uget_hardwareInterface(this) == NoHardware__s_getInstance_0())) {
            SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface));
            if ((jexc != 0)) {
                break;
            }
        }
        jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str(jr_lit(jls_d93cf0ddf0db83b9)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return SystemHardwareFactory__uget_hardwareInterface(this);
    return 0;
    return 0;
}
public SystemHardwareFactory__s_static_toString_0() {
    new l_systemHardwareFactory, l_osBuffer;
    SystemHardwareFactory__clinit();
    l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_osBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_osBuffer, jr_str(jr_lit(jls_343e720c6130c37b)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((jgetf_hardwareInterface(l_systemHardwareFactory) != 0)) {
        jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return jm_toString_0(l_osBuffer);
    return 0;
    return 0;
}
// jstr jls_343e720c6130c37b 72 97 114 100 119 97 114 101 32 73 110 102 111 58 32 10
// jstr jls_d93cf0ddf0db83b9 70 111 117 110 100 32 72 97 114 100 119 97 114 101

