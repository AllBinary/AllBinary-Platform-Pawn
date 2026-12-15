// jpackage org.allbinary.game.input.event
// jclass UpGameKeyEventHandlerBase extends BasicEventHandler
// jfield UpGameKeyEventHandlerBase list
new UpGameKeyEventHandlerBase__sinit = 0;
new UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0;
public UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() {
    UpGameKeyEventHandlerBase__clinit();
    return UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS;
    return 0;
}
public UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v) {
    UpGameKeyEventHandlerBase__clinit();
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v;
    return v;
    return 0;
}
new UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = 0;
public UpGameKeyEventHandlerBase__sget_LISTENER_LABEL() {
    UpGameKeyEventHandlerBase__clinit();
    return UpGameKeyEventHandlerBase__sv_LISTENER_LABEL;
    return 0;
}
public UpGameKeyEventHandlerBase__sset_LISTENER_LABEL(v) {
    UpGameKeyEventHandlerBase__clinit();
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = v;
    return v;
    return 0;
}
public UpGameKeyEventHandlerBase__clinit() {
    if ((UpGameKeyEventHandlerBase__sinit != 0)) {
        return 0;
    }
    UpGameKeyEventHandlerBase__sinit = 1;
    BasicEventHandler__clinit();
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jr_lit(jls_d8372052baa080bf));
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jr_lit(jls_d90c4a194b134202));
    return 0;
    return 0;
}
public UpGameKeyEventHandlerBase__initFields(this) {
    UpGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpGameKeyEventHandlerBase__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UpGameKeyEventHandlerBase__initFields(this);
    return 0;
    return 0;
}
public UpGameKeyEventHandlerBase__new_0() {
    new this;
    UpGameKeyEventHandlerBase__clinit();
    this = jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase);
    UpGameKeyEventHandlerBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpGameKeyEventHandlerBase__m_addListener_1__pO(this, p_playerGameInput) {
    new l_playerGameInput;
    l_playerGameInput = p_playerGameInput;
    if ((!jm_contains_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput))) {
        jm_add_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public UpGameKeyEventHandlerBase__m_removeAllListeners_0(this) {
    jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this));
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
public UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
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
public UpGameKeyEventHandlerBase__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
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
public UpGameKeyEventHandlerBase__m_fireEvent_1__pO(this, p_eventObject) {
    new l_eventObject, l_index, jfirst_N68264, l_playerGameInput, l_e;
    l_eventObject = p_eventObject;
    {
        l_index = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this));
        jfirst_N68264 = 1;
        for (;;) {
            jfirst_N68264 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            for (;;) {
                l_playerGameInput = jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this)), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
public UpGameKeyEventHandlerBase__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_upGameKeyEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_upGameKeyEventListenerInterface = l_eventListenerInterface;
    jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_upGameKeyEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpGameKeyEventHandlerBase__m_toString_0(this) {
    new l_stringBuffer, l_size, l_index, jfirst_N69155, l_eventListenerInterface, l_e;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS());
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, l_size);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69155 = 1;
        for (;;) {
            if ((!jfirst_N69155)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69155 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            for (;;) {
                l_eventListenerInterface = jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list(this), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL());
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
                jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this)), l_e);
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

