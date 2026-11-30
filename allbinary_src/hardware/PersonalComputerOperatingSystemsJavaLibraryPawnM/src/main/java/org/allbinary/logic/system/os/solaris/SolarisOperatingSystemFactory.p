// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOperatingSystemFactory extends Object
// jfield SolarisOperatingSystemFactory logUtil
new SolarisOperatingSystemFactory__sinit = 0;
new SolarisOperatingSystemFactory__sv_instance = 0;
public SolarisOperatingSystemFactory__sget_instance() {
    SolarisOperatingSystemFactory__clinit();
    return SolarisOperatingSystemFactory__sv_instance;
    return 0;
}
public SolarisOperatingSystemFactory__sset_instance(v) {
    SolarisOperatingSystemFactory__clinit();
    SolarisOperatingSystemFactory__sv_instance = v;
    return v;
    return 0;
}
public SolarisOperatingSystemFactory__clinit() {
    if ((SolarisOperatingSystemFactory__sinit != 0)) {
        return 0;
    }
    SolarisOperatingSystemFactory__sinit = 1;
    Object__clinit();
    SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0();
    return 0;
    return 0;
}
public SolarisOperatingSystemFactory__initFields(this) {
    SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SolarisOperatingSystemFactory__s_getInstance_0() {
    SolarisOperatingSystemFactory__clinit();
    return SolarisOperatingSystemFactory__sget_instance();
    return 0;
    return 0;
}
public SolarisOperatingSystemFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SolarisOperatingSystemFactory__initFields(this);
    return 0;
    return 0;
}
public SolarisOperatingSystemFactory__new_0() {
    new this;
    SolarisOperatingSystemFactory__clinit();
    this = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory);
    SolarisOperatingSystemFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(this) {
    new l_operatingSystems, l_osName, l_operatingSystemInterface, l_e, l_commonStrings;
    for (;;) {
        l_operatingSystems = OperatingSystems__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_osName = jm_getName_0(SystemProperties__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_operatingSystemInterface = 0;
        if ((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0)) {
            l_operatingSystemInterface = SolarisOS__new_0();
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) {
                l_operatingSystemInterface = SolarisOS__new_0();
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_b0c3f1c7eaaa5b61)), l_osName)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        return l_operatingSystemInterface;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_b0c3f1c7eaaa5b61 83 112 101 99 105 102 105 99 32 83 111 108 97 114 105 115 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32

