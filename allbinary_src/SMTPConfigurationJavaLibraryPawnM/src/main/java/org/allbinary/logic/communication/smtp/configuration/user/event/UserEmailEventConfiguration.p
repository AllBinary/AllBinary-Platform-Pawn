// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
// jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
new UserEmailEventConfiguration__sinit = 0;
public UserEmailEventConfiguration__clinit() {
    if ((UserEmailEventConfiguration__sinit != 0)) {
        return 0;
    }
    UserEmailEventConfiguration__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public UserEmailEventConfiguration__initFields(this) {
    UserEmailEventConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserEmailEventConfiguration__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UserEmailEventConfiguration__initFields(this);
    jm_setName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setEventListenerClassPath_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_str(jr_lit(jls_03c2e7e41ffc181a)), this, jr_str(jr_lit(jls_369d5c0505f7fdb8)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public UserEmailEventConfiguration__new_0() {
    new this;
    UserEmailEventConfiguration__clinit();
    this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
    UserEmailEventConfiguration__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserEmailEventConfiguration__init_1(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UserEmailEventConfiguration__initFields(this);
    jm_setName_1__hO(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setEventListenerClassPath_1__hO(this, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1821adb923564352)), jr_strOf(jm_log_0(this))), this, jr_str(jr_lit(jls_369d5c0505f7fdb8)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public UserEmailEventConfiguration__new_1(p_hashMap) {
    new this;
    UserEmailEventConfiguration__clinit();
    this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
    UserEmailEventConfiguration__init_1(this, p_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserEmailEventConfiguration__m_getName_0(this) {
    return UserEmailEventConfiguration__uget_name(this);
    return 0;
    return 0;
}
public UserEmailEventConfiguration__m_setName_1__pS(this, p_name) {
    new l_name;
    l_name = p_name;
    UserEmailEventConfiguration__uset_name(this, l_name);
    return 0;
    return 0;
}
public UserEmailEventConfiguration__m_getEventListenerClassPath_0(this) {
    return UserEmailEventConfiguration__uget_eventListenerClassPath(this);
    return 0;
    return 0;
}
public UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(this, p_eventListenerClassPath) {
    new l_eventListenerClassPath;
    l_eventListenerClassPath = p_eventListenerClassPath;
    UserEmailEventConfiguration__uset_eventListenerClassPath(this, l_eventListenerClassPath);
    return 0;
    return 0;
}
public UserEmailEventConfiguration__m_log_0(this) {
    return jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_0fd6ff7e5f574e6b)), jr_str(jr_lit(jls_f9caa13547c567fc))), jm_getName_0(this)), jr_str(jr_lit(jls_5d4c65312e85cf3a))), jr_strOf(jm_getEventListenerClassPath_0(this)));
    return 0;
    return 0;
}
// jstr jls_03c2e7e41ffc181a 78 101 119
// jstr jls_0fd6ff7e5f574e6b 10 85 115 101 114 32 69 109 97 105 108 32 69 118 101 110 116 32 76 111 103 32 73 110 102 111 58
// jstr jls_1821adb923564352 76 111 103 58 32
// jstr jls_369d5c0505f7fdb8 32 67 111 110 115 116 114 117 99 116 111 114
// jstr jls_5d4c65312e85cf3a 10 69 118 101 110 116 76 105 115 116 101 110 101 114 67 108 97 115 115 80 97 116 104 58 32
// jstr jls_f9caa13547c567fc 10 78 97 109 101 58 32

