// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass UserEmailEventHandler extends Object
// jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
new UserEmailEventHandler__sinit = 0;
public UserEmailEventHandler__clinit() {
    if ((UserEmailEventHandler__sinit != 0)) {
        return 0;
    }
    UserEmailEventHandler__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public UserEmailEventHandler__initFields(this) {
    return 0;
    return 0;
}
public UserEmailEventHandler__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UserEmailEventHandler__initFields(this);
    UserEmailEventHandler__uset_emailVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserEmailEventHandler__new_0() {
    new this;
    UserEmailEventHandler__clinit();
    this = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler);
    UserEmailEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserEmailEventHandler__m_receiveEmailInfo_2__pOO(this, p_userEmailEventNameData, p_emailInfo) {
    new l_userEmailEventNameData, l_emailInfo;
    l_userEmailEventNameData = p_userEmailEventNameData;
    l_emailInfo = p_emailInfo;
    UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData);
    UserEmailEventHandler__uset_emailInfo(this, l_emailInfo);
    jm_fireEmailEvent_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserEmailEventHandler__m_addListener_1__pO(this, p_vector) {
    new l_vector, l_size, l_index, jfirst_N68325, l_userEmailEventListenerInterface;
    l_vector = p_vector;
    l_size = jm_size_0(l_vector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N68325 = 1;
        for (;;) {
            if ((!jfirst_N68325)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68325 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_userEmailEventListenerInterface = jm_get_1__hI(l_vector, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_addListener_1__hO(this, l_userEmailEventListenerInterface);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserEmailEventHandler__m_addListener_1__pO(this, p_emailEventListenerInterface) {
    new l_emailEventListenerInterface;
    l_emailEventListenerInterface = p_emailEventListenerInterface;
    jm_add_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserEmailEventHandler__m_removeListener_1__pO(this, p_emailEventListenerInterface) {
    new l_emailEventListenerInterface;
    l_emailEventListenerInterface = p_emailEventListenerInterface;
    jm_remove_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserEmailEventHandler__m_fireEmailEvent_0(this) {
    new l_emailEvent, l_size, l_index, jfirst_N68826, l_emailEventListenerInterface;
    l_emailEvent = EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(UserEmailEventHandler__uget_emailVector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N68826 = 1;
        for (;;) {
            if ((!jfirst_N68826)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68826 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_emailEventListenerInterface = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_onEmailSendRequest_1__hO(l_emailEventListenerInterface, l_emailEvent);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

