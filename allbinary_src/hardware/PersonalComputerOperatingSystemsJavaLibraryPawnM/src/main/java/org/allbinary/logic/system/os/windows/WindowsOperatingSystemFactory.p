// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOperatingSystemFactory extends Object
// jfield WindowsOperatingSystemFactory logUtil
new WindowsOperatingSystemFactory__sinit = 0;
new WindowsOperatingSystemFactory__sv_instance = 0;
public WindowsOperatingSystemFactory__sget_instance() {
    WindowsOperatingSystemFactory__clinit();
    return WindowsOperatingSystemFactory__sv_instance;
    return 0;
}
public WindowsOperatingSystemFactory__sset_instance(v) {
    WindowsOperatingSystemFactory__clinit();
    WindowsOperatingSystemFactory__sv_instance = v;
    return v;
    return 0;
}
public WindowsOperatingSystemFactory__clinit() {
    if ((WindowsOperatingSystemFactory__sinit != 0)) {
        return 0;
    }
    WindowsOperatingSystemFactory__sinit = 1;
    Object__clinit();
    WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0();
    return 0;
    return 0;
}
public WindowsOperatingSystemFactory__initFields(this) {
    WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WindowsOperatingSystemFactory__s_getInstance_0() {
    WindowsOperatingSystemFactory__clinit();
    return WindowsOperatingSystemFactory__sget_instance();
    return 0;
    return 0;
}
public WindowsOperatingSystemFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    WindowsOperatingSystemFactory__initFields(this);
    return 0;
    return 0;
}
public WindowsOperatingSystemFactory__new_0() {
    new this;
    WindowsOperatingSystemFactory__clinit();
    this = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory);
    WindowsOperatingSystemFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(this) {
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
        if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) == 0)) {
            l_operatingSystemInterface = WindowsOS__new_0();
            if ((jexc != 0)) {
                break;
            }
        }
        else if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) == 0)) {
            l_operatingSystemInterface = WindowsOS__new_0();
            if ((jexc != 0)) {
                break;
            }
        }
        else if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) == 0)) {
            l_operatingSystemInterface = WindowsOS__new_0();
            if ((jexc != 0)) {
                break;
            }
        }
        else if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) == 0)) {
            l_operatingSystemInterface = WindowsOS__new_0();
            if ((jexc != 0)) {
                break;
            }
        }
        else if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) == 0)) {
            l_operatingSystemInterface = WindowsOS__new_0();
            if ((jexc != 0)) {
                break;
            }
        }
        else if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) == 0)) {
            l_operatingSystemInterface = WindowsOS__new_0();
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) {
                l_operatingSystemInterface = WindowsOS__new_0();
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_40ed78568abf6096)), l_osName)));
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
            jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_40ed78568abf6096 83 112 101 99 105 102 105 99 32 87 105 110 100 111 119 115 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32

