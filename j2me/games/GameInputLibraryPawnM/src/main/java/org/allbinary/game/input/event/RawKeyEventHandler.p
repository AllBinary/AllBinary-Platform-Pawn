// jpackage org.allbinary.game.input.event
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
new RawKeyEventHandler__sinit = 0;
new RawKeyEventHandler__sv_instance = 0;
public RawKeyEventHandler__sget_instance() {
    RawKeyEventHandler__clinit();
    return RawKeyEventHandler__sv_instance;
    return 0;
}
public RawKeyEventHandler__sset_instance(v) {
    RawKeyEventHandler__clinit();
    RawKeyEventHandler__sv_instance = v;
    return v;
    return 0;
}
new RawKeyEventHandler__sv_TOTAL_LISTENERS = 0;
public RawKeyEventHandler__sget_TOTAL_LISTENERS() {
    RawKeyEventHandler__clinit();
    return RawKeyEventHandler__sv_TOTAL_LISTENERS;
    return 0;
}
public RawKeyEventHandler__sset_TOTAL_LISTENERS(v) {
    RawKeyEventHandler__clinit();
    RawKeyEventHandler__sv_TOTAL_LISTENERS = v;
    return v;
    return 0;
}
new RawKeyEventHandler__sv_LISTENER_LABEL = 0;
public RawKeyEventHandler__sget_LISTENER_LABEL() {
    RawKeyEventHandler__clinit();
    return RawKeyEventHandler__sv_LISTENER_LABEL;
    return 0;
}
public RawKeyEventHandler__sset_LISTENER_LABEL(v) {
    RawKeyEventHandler__clinit();
    RawKeyEventHandler__sv_LISTENER_LABEL = v;
    return v;
    return 0;
}
public RawKeyEventHandler__clinit() {
    if ((RawKeyEventHandler__sinit != 0)) {
        return 0;
    }
    RawKeyEventHandler__sinit = 1;
    Object__clinit();
    RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0();
    RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str(jr_lit(jls_f4ad4d160800ff58));
    RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(jr_lit(jls_fa7c998954452c4d));
    return 0;
    return 0;
}
public RawKeyEventHandler__initFields(this) {
    RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RawKeyEventHandler__s_getInstance_0() {
    RawKeyEventHandler__clinit();
    return RawKeyEventHandler__sget_instance();
    return 0;
    return 0;
}
public RawKeyEventHandler__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RawKeyEventHandler__initFields(this);
    RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RawKeyEventHandler__new_0() {
    new this;
    RawKeyEventHandler__clinit();
    this = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler);
    RawKeyEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RawKeyEventHandler__m_removeAllListeners_0(this) {
    RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RawKeyEventHandler__m_addListeners_1__pO(this, p_vector) {
    new l_vector, l_eventListenerInterface, l_size, l_index, jfirst_N68223;
    l_vector = p_vector;
    l_eventListenerInterface = 0;
    l_size = jm_size_0(l_vector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N68223 = 1;
        for (;;) {
            if ((!jfirst_N68223)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68223 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_addListener_1__hO__xRawKeyEventListener(this, l_eventListenerInterface);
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
public RawKeyEventHandler__m_addListenerSingleThreaded_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    if ((!jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) {
        jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public RawKeyEventHandler__m_addListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    if ((!jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) {
        jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RawKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RawKeyEventHandler__m_fireEvent_3__pIIZ(this, p_keyCode, p_deviceId, p_repeated) {
    new l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface, l_index, l_e, l_commonStrings;
    l_keyCode = p_keyCode;
    l_deviceId = p_deviceId;
    l_repeated = p_repeated;
    l_eventListenerInterface = 0;
    l_index = 0;
    while ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))) {
        for (;;) {
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface);
            if ((jexc != 0)) {
                break;
            }
            break;
        }
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
            l_e = jexc;
            jexc = 0;
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                break;
            }
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
public RawKeyEventHandler__m_process_4__pIIZO(this, p_keyCode, p_deviceId, p_repeated, p_eventListenerInterface) {
    new l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface;
    l_keyCode = p_keyCode;
    l_deviceId = p_deviceId;
    l_repeated = p_repeated;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RawKeyEventHandler__m_getEventListenerInterfaceListP_0(this) {
    return RawKeyEventHandler__uget_eventListenerInterfaceList(this);
    return 0;
    return 0;
}
public RawKeyEventHandler__m_toString_0(this) {
    new l_stringBuffer, l_eventListenerInterface, l_index, l_e, l_commonStrings;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS());
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_eventListenerInterface = 0;
    l_index = 0;
    while ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))) {
        for (;;) {
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL());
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
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                break;
            }
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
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
// jstr jls_f4ad4d160800ff58 84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32
// jstr jls_fa7c998954452c4d 32 76 105 115 116 101 110 101 114 58 32

