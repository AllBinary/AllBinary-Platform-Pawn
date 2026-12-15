// jpackage org.allbinary.game.input.event
// jclass UpKeyEventHandlerBase extends BasicEventHandler
// jfield UpKeyEventHandlerBase list
new UpKeyEventHandlerBase__sinit = 0;
new UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0;
public UpKeyEventHandlerBase__sget_TOTAL_LISTENERS() {
    UpKeyEventHandlerBase__clinit();
    return UpKeyEventHandlerBase__sv_TOTAL_LISTENERS;
    return 0;
}
public UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(v) {
    UpKeyEventHandlerBase__clinit();
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v;
    return v;
    return 0;
}
new UpKeyEventHandlerBase__sv_LISTENER_LABEL = 0;
public UpKeyEventHandlerBase__sget_LISTENER_LABEL() {
    UpKeyEventHandlerBase__clinit();
    return UpKeyEventHandlerBase__sv_LISTENER_LABEL;
    return 0;
}
public UpKeyEventHandlerBase__sset_LISTENER_LABEL(v) {
    UpKeyEventHandlerBase__clinit();
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = v;
    return v;
    return 0;
}
public UpKeyEventHandlerBase__clinit() {
    if ((UpKeyEventHandlerBase__sinit != 0)) {
        return 0;
    }
    UpKeyEventHandlerBase__sinit = 1;
    BasicEventHandler__clinit();
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jr_lit(jls_d8372052baa080bf));
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jr_lit(jls_d90c4a194b134202));
    return 0;
    return 0;
}
public UpKeyEventHandlerBase__initFields(this) {
    UpKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpKeyEventHandlerBase__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UpKeyEventHandlerBase__initFields(this);
    return 0;
    return 0;
}
public UpKeyEventHandlerBase__new_0() {
    new this;
    UpKeyEventHandlerBase__clinit();
    this = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase);
    UpKeyEventHandlerBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpKeyEventHandlerBase__m_addListener_1__pO(this, p_playerGameInput) {
    new l_playerGameInput;
    l_playerGameInput = p_playerGameInput;
    if ((!jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput))) {
        jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public UpKeyEventHandlerBase__m_removeAllListeners_0(this) {
    jm_clear_0(UpKeyEventHandlerBase__uget_list(this));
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
public UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpKeyEventHandlerBase__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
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
public UpKeyEventHandlerBase__m_fireEventForInteger_1__pO(this, p_eventObject) {
    new l_eventObject, l_index, jfirst_N68218, l_playerGameInput, l_e, l_eventListenerInterface;
    l_eventObject = p_eventObject;
    {
        l_index = jm_size_0(UpKeyEventHandlerBase__uget_list(this));
        jfirst_N68218 = 1;
        for (;;) {
            jfirst_N68218 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            for (;;) {
                l_playerGameInput = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this)), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput, l_eventObject);
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
    l_index = 0;
    l_eventListenerInterface = 0;
    while ((l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this)))) {
        for (;;) {
            l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_processForInteger_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
            if ((jexc != 0)) {
                break;
            }
            break;
        }
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
            l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        l_index = ji((l_index + 1));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpKeyEventHandlerBase__m_processForInteger_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_upKeyEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_upKeyEventListenerInterface = l_eventListenerInterface;
    jm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpKeyEventHandlerBase__m_toString_0(this) {
    new l_stringBuffer, l_index, jfirst_N69328, l_eventListenerInterface, l_e;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS());
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this)));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69328 = 1;
        for (;;) {
            if ((!jfirst_N69328)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69328 = 0;
            if ((!(l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this))))) {
                break;
            }
            for (;;) {
                l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL());
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this)), l_e);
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
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_d8372052baa080bf 32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32
// jstr jls_d90c4a194b134202 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32

