// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
new EmailEventHandlerUtil__sinit = 0;
new EmailEventHandlerUtil__sv_instance = 0;
public EmailEventHandlerUtil__sget_instance() {
    EmailEventHandlerUtil__clinit();
    return EmailEventHandlerUtil__sv_instance;
    return 0;
}
public EmailEventHandlerUtil__sset_instance(v) {
    EmailEventHandlerUtil__clinit();
    EmailEventHandlerUtil__sv_instance = v;
    return v;
    return 0;
}
public EmailEventHandlerUtil__clinit() {
    if ((EmailEventHandlerUtil__sinit != 0)) {
        return 0;
    }
    EmailEventHandlerUtil__sinit = 1;
    Object__clinit();
    EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0();
    return 0;
    return 0;
}
public EmailEventHandlerUtil__initFields(this) {
    EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EmailEventHandlerUtil__s_getInstance_0() {
    EmailEventHandlerUtil__clinit();
    return EmailEventHandlerUtil__sget_instance();
    return 0;
    return 0;
}
public EmailEventHandlerUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EmailEventHandlerUtil__initFields(this);
    return 0;
    return 0;
}
public EmailEventHandlerUtil__new_0() {
    new this;
    EmailEventHandlerUtil__clinit();
    this = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil);
    EmailEventHandlerUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EmailEventHandlerUtil__m_getEventHandler_3__pOOO(this, p_abeClientInformation, p_userEmailEventNameData, p_userVector) {
    new l_abeClientInformation, l_userEmailEventNameData, l_userVector, l_stringBuffer, l_userEmailEventHandler, l_size, l_index, jfirst_N71244, l_userInterface, l_vector;
    l_abeClientInformation = p_abeClientInformation;
    l_userEmailEventNameData = p_userEmailEventNameData;
    l_userVector = p_userVector;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_4eb1daeacbc021e2)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_63c6cb667af23ae8)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_55cbcb62e145053d)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_userEmailEventHandler = UserEmailEventHandler__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_addListener_1__hO(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_userVector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N71244 = 1;
        for (;;) {
            if ((!jfirst_N71244)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N71244 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_userInterface = jm_get_1__hI(l_userVector, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
            if ((jexc != 0)) {
                break;
            }
            jm_addListener_1__hO(l_userEmailEventHandler, l_vector);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_userEmailEventHandler;
    return 0;
    return 0;
}
public EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(p_abeClientInformation, p_userEmailEventNameData, p_userInterface) {
    new l_abeClientInformation, l_userEmailEventNameData, l_userInterface, l_userConfigurationInterface, l_userEmailConfigurationInterface, l_userEmailEventsConfigurationInterface, l_userEmailEventListenerInterface, l_vector;
    EmailEventHandlerUtil__clinit();
    l_abeClientInformation = p_abeClientInformation;
    l_userEmailEventNameData = p_userEmailEventNameData;
    l_userInterface = p_userInterface;
    l_userConfigurationInterface = jm_getUserConfigurationInterface_0(l_userInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_userEmailConfigurationInterface = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_userEmailEventListenerInterface = jm_getEventListener_3__hOOO(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(l_vector, l_userEmailEventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return l_vector;
    return 0;
    return 0;
}
// jstr jls_4eb1daeacbc021e2 82 101 116 117 114 110 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114 32 102 111 114 32
// jstr jls_55cbcb62e145053d 103 101 116 69 118 101 110 116 72 97 110 100 108 101 114
// jstr jls_63c6cb667af23ae8 32 117 115 101 114 115 46

