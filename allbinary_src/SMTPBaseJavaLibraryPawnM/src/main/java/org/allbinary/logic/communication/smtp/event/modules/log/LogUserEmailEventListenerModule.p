// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
new LogUserEmailEventListenerModule__sinit = 0;
public LogUserEmailEventListenerModule__clinit() {
    if ((LogUserEmailEventListenerModule__sinit != 0)) {
        return 0;
    }
    LogUserEmailEventListenerModule__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public LogUserEmailEventListenerModule__initFields(this) {
    LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LogUserEmailEventListenerModule__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LogUserEmailEventListenerModule__initFields(this);
    return 0;
    return 0;
}
public LogUserEmailEventListenerModule__new_0() {
    new this;
    LogUserEmailEventListenerModule__clinit();
    this = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule);
    LogUserEmailEventListenerModule__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this, p_userEmailInfoEvent) {
    new l_userEmailInfoEvent, l_message;
    l_userEmailInfoEvent = p_userEmailInfoEvent;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        l_message = jr_concat(jr_str(jr_lit(jls_8a20a843eeeb53a6)), jm_toString_0(l_userEmailInfoEvent));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str(jr_lit(jls_0758892765651cdb)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_0758892765651cdb 111 110 69 109 97 105 108 83 101 110 100 82 101 113 117 101 115 116
// jstr jls_8a20a843eeeb53a6 76 111 103 103 105 110 103 32 69 109 97 105 108 69 118 101 110 116 32 45 32 84 101 109 112 111 114 97 114 121 32 76 105 115 116 101 110 101 114 32 102 111 114 32 100 101 98 117
// jmore jls_8a20a843eeeb53a6 103 103 105 110 103 46 10 10

