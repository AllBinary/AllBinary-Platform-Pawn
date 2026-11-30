// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
new AbeClientInformation__sinit = 0;
public AbeClientInformation__clinit() {
    if ((AbeClientInformation__sinit != 0)) {
        return 0;
    }
    AbeClientInformation__sinit = 1;
    ClientInformation__clinit();
    return 0;
    return 0;
}
public AbeClientInformation__initFields(this) {
    AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName) {
    new l_name, l_version, l_specialName, l_shortName;
    l_name = p_name;
    l_version = p_version;
    l_specialName = p_specialName;
    l_shortName = p_shortName;
    ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName);
    if ((jexc != 0)) {
        return 0;
    }
    AbeClientInformation__initFields(this);
    return 0;
    return 0;
}
public AbeClientInformation__new_4(p_name, p_version, p_specialName, p_shortName) {
    new this;
    AbeClientInformation__clinit();
    this = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation);
    AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbeClientInformation__m_init_0(this) {
    new l_licenseInitInfo, l_stringValidationUtil, l_NONE, l_commonStrings, l_e, l_logUtil;
    for (;;) {
        jm_setOperatingSystemInterface_1__hU(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        l_licenseInitInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo));
        if ((jexc != 0)) {
            break;
        }
        jm_setLicenseServers_1__hU(this, jm_getServerList_0(l_licenseInitInfo));
        if ((jexc != 0)) {
            break;
        }
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        if (jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this))) {
            l_NONE = jr_str(jr_lit(jls_1fe7721c368608e6));
            jm_setLicenseId_1__hS(this, l_NONE);
            if ((jexc != 0)) {
                break;
            }
        }
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_b22e358e13fbe658))), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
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
// jstr jls_1fe7721c368608e6 78 111 32 76 105 99 101 110 115 101 32 73 100
// jstr jls_b22e358e13fbe658 83 112 101 99 105 97 108 32 78 97 109 101 58 32

