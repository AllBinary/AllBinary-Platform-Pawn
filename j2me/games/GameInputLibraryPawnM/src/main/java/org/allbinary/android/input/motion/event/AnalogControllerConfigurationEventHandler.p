// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
// jfield AnalogControllerConfigurationEventHandler list
new AnalogControllerConfigurationEventHandler__sinit = 0;
new AnalogControllerConfigurationEventHandler__sv_instance = 0;
public AnalogControllerConfigurationEventHandler__sget_instance() {
    AnalogControllerConfigurationEventHandler__clinit();
    return AnalogControllerConfigurationEventHandler__sv_instance;
    return 0;
}
public AnalogControllerConfigurationEventHandler__sset_instance(v) {
    AnalogControllerConfigurationEventHandler__clinit();
    AnalogControllerConfigurationEventHandler__sv_instance = v;
    return v;
    return 0;
}
public AnalogControllerConfigurationEventHandler__clinit() {
    if ((AnalogControllerConfigurationEventHandler__sinit != 0)) {
        return 0;
    }
    AnalogControllerConfigurationEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0();
    return 0;
    return 0;
}
public AnalogControllerConfigurationEventHandler__initFields(this) {
    AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AnalogControllerConfigurationEventHandler__s_getInstance_0() {
    AnalogControllerConfigurationEventHandler__clinit();
    return AnalogControllerConfigurationEventHandler__sget_instance();
    return 0;
    return 0;
}
public AnalogControllerConfigurationEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AnalogControllerConfigurationEventHandler__initFields(this);
    return 0;
    return 0;
}
public AnalogControllerConfigurationEventHandler__new_0() {
    new this;
    AnalogControllerConfigurationEventHandler__clinit();
    this = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler);
    AnalogControllerConfigurationEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AnalogControllerConfigurationEventHandler__m_addListener_1__pO(this, p_analogControllerConfigurationEventListenerInterface) {
    new l_analogControllerConfigurationEventListenerInterface;
    l_analogControllerConfigurationEventListenerInterface = p_analogControllerConfigurationEventListenerInterface;
    if ((!jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface))) {
        jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(this) {
    jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    BasicEventHandler__m_removeAllListeners_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AnalogControllerConfigurationEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO(this, p_eventObject) {
    new l_eventObject, l_index, jfirst_N67668, l_playerGameInput, l_e;
    l_eventObject = p_eventObject;
    {
        l_index = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this));
        jfirst_N67668 = 1;
        for (;;) {
            jfirst_N67668 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            for (;;) {
                l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject);
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if ((jexc != 0)) {
                    break;
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AnalogControllerConfigurationEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_analogControllerConfigurationEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_analogControllerConfigurationEventListenerInterface = (l_eventListenerInterface);
    jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

