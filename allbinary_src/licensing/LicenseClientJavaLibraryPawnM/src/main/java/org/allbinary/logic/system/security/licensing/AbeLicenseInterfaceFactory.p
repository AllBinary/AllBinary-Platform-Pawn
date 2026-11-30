// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
new AbeLicenseInterfaceFactory__sinit = 0;
new AbeLicenseInterfaceFactory__sv_SINGLETON = 0;
public AbeLicenseInterfaceFactory__sget_SINGLETON() {
    AbeLicenseInterfaceFactory__clinit();
    return AbeLicenseInterfaceFactory__sv_SINGLETON;
    return 0;
}
public AbeLicenseInterfaceFactory__sset_SINGLETON(v) {
    AbeLicenseInterfaceFactory__clinit();
    AbeLicenseInterfaceFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public AbeLicenseInterfaceFactory__clinit() {
    if ((AbeLicenseInterfaceFactory__sinit != 0)) {
        return 0;
    }
    AbeLicenseInterfaceFactory__sinit = 1;
    Object__clinit();
    AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0();
    return 0;
    return 0;
}
public AbeLicenseInterfaceFactory__initFields(this) {
    AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbeLicenseInterfaceFactory__uset_time(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    AbeLicenseInterfaceFactory__uset_check(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000);
    if ((jexc != 0)) {
        return 0;
    }
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbeLicenseInterfaceFactory__s_getInstance_0() {
    AbeLicenseInterfaceFactory__clinit();
    return AbeLicenseInterfaceFactory__sget_SINGLETON();
    return 0;
    return 0;
}
public AbeLicenseInterfaceFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbeLicenseInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public AbeLicenseInterfaceFactory__new_0() {
    new this;
    AbeLicenseInterfaceFactory__clinit();
    this = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory);
    AbeLicenseInterfaceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO(this, p_abeClientInformation) {
    new l_abeClientInformation;
    l_abeClientInformation = p_abeClientInformation;
    if (AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this)) {
        return jm_get_1__hO(this, l_abeClientInformation);
    }
    else {
        return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this);
    }
    return 0;
    return 0;
}
public AbeLicenseInterfaceFactory__m_get_1__pO(this, p_abeClientInformation) {
    new l_abeClientInformation, l_licenseClient, l_e;
    l_abeClientInformation = p_abeClientInformation;
    for (;;) {
        jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jr_lit(jls_b9e978f172e72677)), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_licenseClient = AbeLicenseClient__new_0();
        if ((jexc != 0)) {
            break;
        }
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO(l_licenseClient, l_abeClientInformation));
        if ((jexc != 0)) {
            break;
        }
        if ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) != 0)) {
            jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_34060997780069ae)), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jr_lit(jls_799cda7f09a6995f)), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(LicensingException__new_1(jr_str(jr_lit(jls_335188fc7f150e25))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jr_lit(jls_ab7fa79c79d2d774)), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(LicensingException__new_1(jr_concat(jr_str(jr_lit(jls_391af6927ed7bf39)), jr_classNameOf(this))));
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
public AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(this) {
    new l_calendar, l_currentTime;
    l_calendar = Calendar__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_currentTime = jm_getTimeInMillis_0(l_calendar);
    if ((jexc != 0)) {
        return 0;
    }
    if ((((((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == 0) || (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == AbeNoLicense__s_getInstance_0())) || (!jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)))) || AbeLicenseInterfaceFactory__u_isCheck_0(this)) || ((l_currentTime - AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this)))) {
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0);
        AbeLicenseInterfaceFactory__uset_time(this, l_currentTime);
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public AbeLicenseInterfaceFactory__m_setCheck_1__pZ(this, p_check) {
    new l_check;
    l_check = p_check;
    AbeLicenseInterfaceFactory__uset_check(this, l_check);
    return 0;
    return 0;
}
public AbeLicenseInterfaceFactory__m_isCheck_0(this) {
    return AbeLicenseInterfaceFactory__uget_check(this);
    return 0;
    return 0;
}
// jstr jls_335188fc7f150e25 76 105 99 101 110 115 101 32 83 101 114 118 101 114 32 67 111 110 110 101 99 116 105 111 110 32 69 114 114 111 114
// jstr jls_34060997780069ae 68 101 102 97 117 108 116 32 75 101 121 58 32
// jstr jls_391af6927ed7bf39 85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101 58 32
// jstr jls_799cda7f09a6995f 76 105 99 101 110 115 105 110 103 32 73 79 32 69 114 114 111 114
// jstr jls_ab7fa79c79d2d774 76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101
// jstr jls_b9e978f172e72677 71 101 116 116 105 110 103 32 75 101 121 115

