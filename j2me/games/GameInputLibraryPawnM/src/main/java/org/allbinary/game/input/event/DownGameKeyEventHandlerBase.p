// jpackage org.allbinary.game.input.event
// jclass DownGameKeyEventHandlerBase extends BasicEventHandler
// jfield DownGameKeyEventHandlerBase list
new DownGameKeyEventHandlerBase__sinit = 0;
new DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0;
public DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() {
    DownGameKeyEventHandlerBase__clinit();
    return DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS;
    return 0;
}
public DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v) {
    DownGameKeyEventHandlerBase__clinit();
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v;
    return v;
    return 0;
}
new DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = 0;
public DownGameKeyEventHandlerBase__sget_LISTENER_LABEL() {
    DownGameKeyEventHandlerBase__clinit();
    return DownGameKeyEventHandlerBase__sv_LISTENER_LABEL;
    return 0;
}
public DownGameKeyEventHandlerBase__sset_LISTENER_LABEL(v) {
    DownGameKeyEventHandlerBase__clinit();
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = v;
    return v;
    return 0;
}
public DownGameKeyEventHandlerBase__clinit() {
    if ((DownGameKeyEventHandlerBase__sinit != 0)) {
        return 0;
    }
    DownGameKeyEventHandlerBase__sinit = 1;
    BasicEventHandler__clinit();
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jr_lit(jls_d8372052baa080bf));
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jr_lit(jls_d90c4a194b134202));
    return 0;
    return 0;
}
public DownGameKeyEventHandlerBase__initFields(this) {
    DownGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownGameKeyEventHandlerBase__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DownGameKeyEventHandlerBase__initFields(this);
    return 0;
    return 0;
}
public DownGameKeyEventHandlerBase__new_0() {
    new this;
    DownGameKeyEventHandlerBase__clinit();
    this = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase);
    DownGameKeyEventHandlerBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DownGameKeyEventHandlerBase__m_addListener_1__pO(this, p_playerGameInput) {
    new l_playerGameInput;
    l_playerGameInput = p_playerGameInput;
    if ((!jm_contains_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput))) {
        jm_add_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public DownGameKeyEventHandlerBase__m_removeAllListeners_0(this) {
    jm_clear_0(DownGameKeyEventHandlerBase__uget_list(this));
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
public DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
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
public DownGameKeyEventHandlerBase__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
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
public DownGameKeyEventHandlerBase__m_fireEvent_1__pO(this, p_eventObject) {
    new l_eventObject, l_index, jfirst_N68254, l_playerGameInput, l_e;
    l_eventObject = p_eventObject;
    {
        l_index = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this));
        jfirst_N68254 = 1;
        for (;;) {
            jfirst_N68254 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            for (;;) {
                l_playerGameInput = jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(this)), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
public DownGameKeyEventHandlerBase__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_downGameKeyEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_downGameKeyEventListenerInterface = l_eventListenerInterface;
    jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_downGameKeyEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownGameKeyEventHandlerBase__m_toString_0(this) {
    new l_stringBuffer, l_eventListenerInterface, l_size, l_index, l_e;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS());
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_eventListenerInterface = 0;
    l_size = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_index = 0;
    while ((l_index < l_size)) {
        for (;;) {
            l_eventListenerInterface = jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL());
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
            jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(this)), l_e);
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
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_d8372052baa080bf 32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32
// jstr jls_d90c4a194b134202 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32

