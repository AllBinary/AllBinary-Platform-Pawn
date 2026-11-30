// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
// jfield EmailServerConfiguration logUtil accountName password smtpServer
new EmailServerConfiguration__sinit = 0;
public EmailServerConfiguration__clinit() {
    if ((EmailServerConfiguration__sinit != 0)) {
        return 0;
    }
    EmailServerConfiguration__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public EmailServerConfiguration__initFields(this) {
    EmailServerConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EmailServerConfiguration__init_0(this) {
    new l_commonStrings;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EmailServerConfiguration__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_setSmtpServer_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EmailServerConfiguration__new_0() {
    new this;
    EmailServerConfiguration__clinit();
    this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    EmailServerConfiguration__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EmailServerConfiguration__init_1(this, p_hashMap) {
    new l_hashMap, l_commonStrings;
    l_hashMap = p_hashMap;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EmailServerConfiguration__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jr_lit(jls_88ada5a77b0bf6cf)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_setAccountName_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPassword_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setSmtpServer_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_log_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EmailServerConfiguration__new_1(p_hashMap) {
    new this;
    EmailServerConfiguration__clinit();
    this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    EmailServerConfiguration__init_1(this, p_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EmailServerConfiguration__init_3(this, p_account, p_password, p_server) {
    new l_account, l_password, l_server, l_commonStrings;
    l_account = p_account;
    l_password = p_password;
    l_server = p_server;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EmailServerConfiguration__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jr_lit(jls_88ada5a77b0bf6cf)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_setAccountName_1__hS(this, l_account);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPassword_1__hS(this, l_password);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setSmtpServer_1__hS(this, l_server);
    if ((jexc != 0)) {
        return 0;
    }
    jm_log_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EmailServerConfiguration__new_3(p_account, p_password, p_server) {
    new this;
    EmailServerConfiguration__clinit();
    this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
    EmailServerConfiguration__init_3(this, p_account, p_password, p_server);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EmailServerConfiguration__m_setSmtpServer_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    EmailServerConfiguration__uset_smtpServer(this, l_value);
    return 0;
    return 0;
}
public EmailServerConfiguration__m_getSmtpServer_0(this) {
    return EmailServerConfiguration__uget_smtpServer(this);
    return 0;
    return 0;
}
public EmailServerConfiguration__m_getAccountName_0(this) {
    return EmailServerConfiguration__uget_accountName(this);
    return 0;
    return 0;
}
public EmailServerConfiguration__m_setAccountName_1__pS(this, p_accountName) {
    new l_accountName;
    l_accountName = p_accountName;
    EmailServerConfiguration__uset_accountName(this, l_accountName);
    return 0;
    return 0;
}
public EmailServerConfiguration__m_getPassword_0(this) {
    return EmailServerConfiguration__uget_password(this);
    return 0;
    return 0;
}
public EmailServerConfiguration__m_setPassword_1__pS(this, p_password) {
    new l_password;
    l_password = p_password;
    EmailServerConfiguration__uset_password(this, l_password);
    return 0;
    return 0;
}
public EmailServerConfiguration__m_log_0(this) {
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jm_toString_0(this), this, jr_str(jr_lit(jls_9343867220e6a551)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public EmailServerConfiguration__m_toString_0(this) {
    return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_3676a3d65925e149)), jr_str(jr_lit(jls_e67ae2fe5bb0ab8a))), jr_strOf(jm_getSmtpServer_0(this))), jr_str(jr_lit(jls_a076242193052e1c))), jr_strOf(jm_getAccountName_0(this))), jr_str(jr_lit(jls_4f55f6054db8276e))), jr_strOf(jm_getPassword_0(this)));
    return 0;
    return 0;
}
// jstr jls_3676a3d65925e149 69 109 97 105 108 32 83 101 114 118 101 114 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 10
// jstr jls_4f55f6054db8276e 10 80 97 115 115 119 111 114 100 58 32
// jstr jls_88ada5a77b0bf6cf 69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41
// jstr jls_9343867220e6a551 69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110
// jstr jls_a076242193052e1c 10 65 99 99 111 117 110 116 32 78 97 109 101 58 32
// jstr jls_e67ae2fe5bb0ab8a 83 109 116 112 32 83 101 114 118 101 114 58 32 10

