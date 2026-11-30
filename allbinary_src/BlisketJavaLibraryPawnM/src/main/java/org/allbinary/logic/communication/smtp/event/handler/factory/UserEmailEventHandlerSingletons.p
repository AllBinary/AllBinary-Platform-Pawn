// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass UserEmailEventHandlerSingletons extends Object
// jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
new UserEmailEventHandlerSingletons__sinit = 0;
new UserEmailEventHandlerSingletons__sv_instance = 0;
public UserEmailEventHandlerSingletons__sget_instance() {
    UserEmailEventHandlerSingletons__clinit();
    return UserEmailEventHandlerSingletons__sv_instance;
    return 0;
}
public UserEmailEventHandlerSingletons__sset_instance(v) {
    UserEmailEventHandlerSingletons__clinit();
    UserEmailEventHandlerSingletons__sv_instance = v;
    return v;
    return 0;
}
public UserEmailEventHandlerSingletons__clinit() {
    if ((UserEmailEventHandlerSingletons__sinit != 0)) {
        return 0;
    }
    UserEmailEventHandlerSingletons__sinit = 1;
    Object__clinit();
    UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0();
    return 0;
    return 0;
}
public UserEmailEventHandlerSingletons__initFields(this) {
    UserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    UserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserEmailEventHandlerSingletons__s_getInstance_0() {
    UserEmailEventHandlerSingletons__clinit();
    return UserEmailEventHandlerSingletons__sget_instance();
    return 0;
    return 0;
}
public UserEmailEventHandlerSingletons__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UserEmailEventHandlerSingletons__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public UserEmailEventHandlerSingletons__new_0() {
    new this;
    UserEmailEventHandlerSingletons__clinit();
    this = jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons);
    UserEmailEventHandlerSingletons__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserEmailEventHandlerSingletons__m_getInstance_3__pOOO(this, p_abeClientInformation, p_userEmailEventNameData, p_userInterface) {
    new l_abeClientInformation, l_userEmailEventNameData, l_userInterface, l_userEmailEventHandler, l_newUserEmailEventHandler, l_vector;
    l_abeClientInformation = p_abeClientInformation;
    l_userEmailEventNameData = p_userEmailEventNameData;
    l_userInterface = p_userInterface;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_userEmailEventHandler = jm_get_1__hO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_userEmailEventHandler == 0)) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jr_lit(jls_1bbf44ac117f7c7e)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
            if ((jexc != 0)) {
                return 0;
            }
        }
        l_newUserEmailEventHandler = UserEmailEventHandler__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
        if ((jexc != 0)) {
            return 0;
        }
        jm_addListener_1__hO(l_newUserEmailEventHandler, l_vector);
        if ((jexc != 0)) {
            return 0;
        }
        jm_addListener_1__hO(l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0());
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_2__hOO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
        if ((jexc != 0)) {
            return 0;
        }
        return l_newUserEmailEventHandler;
    }
    else {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jr_lit(jls_367e4c509aeed788)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_userEmailEventHandler;
    }
    return 0;
    return 0;
}
// jstr jls_1bbf44ac117f7c7e 67 114 101 97 116 105 110 103 32 78 101 119 32 78 97 109 101 100 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114
// jstr jls_367e4c509aeed788 82 101 116 117 114 110 105 110 103 32 101 120 105 115 116 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114

