// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
new AbeLicenseClient__sinit = 0;
public AbeLicenseClient__clinit() {
    if ((AbeLicenseClient__sinit != 0)) {
        return 0;
    }
    AbeLicenseClient__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AbeLicenseClient__initFields(this) {
    AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbeLicenseClient__uset_MINSERVERS(this, 3);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbeLicenseClient__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbeLicenseClient__initFields(this);
    return 0;
    return 0;
}
public AbeLicenseClient__new_0() {
    new this;
    AbeLicenseClient__clinit();
    this = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient);
    AbeLicenseClient__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbeLicenseClient__m_get_1__pO(this, p_abeClientInformation) {
    new l_abeClientInformation, l_xmlRpcAbeLicenseClient, l_abeLicenseInterface, l_licenseId, l_servers, l_isNewLicenseId, l_isBetterServerList, l_stringValidationUtil, l_initInfo, l_e;
    l_abeClientInformation = p_abeClientInformation;
    for (;;) {
        jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
        if ((jexc != 0)) {
            break;
        }
        l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0);
        if ((jexc != 0)) {
            break;
        }
        l_licenseId = jm_getLicenseId_0(l_abeLicenseInterface);
        if ((jexc != 0)) {
            break;
        }
        l_servers = jm_getServers_0(l_abeLicenseInterface);
        if ((jexc != 0)) {
            break;
        }
        l_isNewLicenseId = 0;
        l_isBetterServerList = 0;
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        if ((jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation)) && (!jm_isSameId_1__hS(l_abeClientInformation, l_licenseId)))) {
            l_isNewLicenseId = 1;
        }
        if (((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this)) && jm_isLargerOrDifferentServerList_1__hO(l_abeClientInformation, l_servers))) {
            l_isBetterServerList = 1;
        }
        if ((l_isBetterServerList || l_isNewLicenseId)) {
            l_initInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
            if ((jexc != 0)) {
                break;
            }
            jm_setLicenseId_1__hS(l_initInfo, l_licenseId);
            if ((jexc != 0)) {
                break;
            }
            jm_setServerList_1__hO(l_initInfo, l_servers);
            if ((jexc != 0)) {
                break;
            }
            jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo);
            if ((jexc != 0)) {
                break;
            }
            jm_init_0(l_abeClientInformation);
            if ((jexc != 0)) {
                break;
            }
        }
        jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        return l_abeLicenseInterface;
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

