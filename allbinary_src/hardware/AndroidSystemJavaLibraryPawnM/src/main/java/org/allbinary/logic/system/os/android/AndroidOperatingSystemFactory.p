// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
new AndroidOperatingSystemFactory__sinit = 0;
new AndroidOperatingSystemFactory__sv_instance = 0;
public AndroidOperatingSystemFactory__sget_instance() {
    AndroidOperatingSystemFactory__clinit();
    return AndroidOperatingSystemFactory__sv_instance;
    return 0;
}
public AndroidOperatingSystemFactory__sset_instance(v) {
    AndroidOperatingSystemFactory__clinit();
    AndroidOperatingSystemFactory__sv_instance = v;
    return v;
    return 0;
}
public AndroidOperatingSystemFactory__clinit() {
    if ((AndroidOperatingSystemFactory__sinit != 0)) {
        return 0;
    }
    AndroidOperatingSystemFactory__sinit = 1;
    Object__clinit();
    AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0();
    return 0;
    return 0;
}
public AndroidOperatingSystemFactory__initFields(this) {
    AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidOperatingSystemFactory__s_getInstance_0() {
    AndroidOperatingSystemFactory__clinit();
    return AndroidOperatingSystemFactory__sget_instance();
    return 0;
    return 0;
}
public AndroidOperatingSystemFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidOperatingSystemFactory__initFields(this);
    return 0;
    return 0;
}
public AndroidOperatingSystemFactory__new_0() {
    new this;
    AndroidOperatingSystemFactory__clinit();
    this = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory);
    AndroidOperatingSystemFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(this) {
    new l_GenericOperatingSystem, l_systemProperties, l_osName, l_e, l_commonStrings;
    for (;;) {
        l_GenericOperatingSystem = 0;
        l_systemProperties = SystemProperties__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_osName = jm_getName_0(l_systemProperties);
        if ((jexc != 0)) {
            break;
        }
        if ((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) == 0)) {
            l_GenericOperatingSystem = AndroidOS__new_0();
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            if (jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0())) {
                l_GenericOperatingSystem = AndroidOS__new_0();
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_a395063d5e65c07e)), l_osName)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        return l_GenericOperatingSystem;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit(jls_6c31fa8d5bc9dced)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_6c31fa8d5bc9dced 70 97 105 108 101 100 32 116 111 32 103 101 116 32 79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 114 101 116 117 114 110 105 110 103 32 78 111 79 112 101 114 97 116
// jmore jls_6c31fa8d5bc9dced 105 110 103 83 121 115 116 101 109
// jstr jls_a395063d5e65c07e 83 112 101 99 105 102 105 99 32 65 110 100 114 111 105 100 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32

