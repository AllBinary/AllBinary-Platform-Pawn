// jpackage org.allbinary.game.input.event
// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
new UpKeyEventHandler__sinit = 0;
new UpKeyEventHandler__sv_instance = 0;
public UpKeyEventHandler__sget_instance() {
    UpKeyEventHandler__clinit();
    return UpKeyEventHandler__sv_instance;
    return 0;
}
public UpKeyEventHandler__sset_instance(v) {
    UpKeyEventHandler__clinit();
    UpKeyEventHandler__sv_instance = v;
    return v;
    return 0;
}
new UpKeyEventHandler__sv_instanceArray = 0;
public UpKeyEventHandler__sget_instanceArray() {
    UpKeyEventHandler__clinit();
    return UpKeyEventHandler__sv_instanceArray;
    return 0;
}
public UpKeyEventHandler__sset_instanceArray(v) {
    UpKeyEventHandler__clinit();
    UpKeyEventHandler__sv_instanceArray = v;
    return v;
    return 0;
}
public UpKeyEventHandler__clinit() {
    if ((UpKeyEventHandler__sinit != 0)) {
        return 0;
    }
    UpKeyEventHandler__sinit = 1;
    UpKeyEventHandlerBase__clinit();
    UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0();
    UpKeyEventHandler__sv_instanceArray = jr_ai6(jr_newArray(6), 0, UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0());
    return 0;
    return 0;
}
public UpKeyEventHandler__initFields(this) {
    UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpKeyEventHandler__s_getInstance_0() {
    UpKeyEventHandler__clinit();
    return UpKeyEventHandler__sget_instance();
    return 0;
    return 0;
}
public UpKeyEventHandler__m_getInstanceForDevice_1__pI(this, p_deviceId) {
    new l_deviceId, l_playerInputId;
    l_deviceId = p_deviceId;
    l_playerInputId = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
    if ((jexc != 0)) {
        return 0;
    }
    return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
    return 0;
}
public UpKeyEventHandler__m_getInstanceForPlayer_1__pI(this, p_playerInputId) {
    new l_playerInputId;
    l_playerInputId = p_playerInputId;
    return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
    return 0;
}
public UpKeyEventHandler__init_0(this) {
    UpKeyEventHandlerBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UpKeyEventHandler__initFields(this);
    return 0;
    return 0;
}
public UpKeyEventHandler__new_0() {
    new this;
    UpKeyEventHandler__clinit();
    this = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler);
    UpKeyEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpKeyEventHandler__m_removeAllListeners_0(this) {
    new l_index, jfirst_N67439;
    UpKeyEventHandlerBase__m_removeAllListeners_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1));
        jfirst_N67439 = 1;
        for (;;) {
            if ((!jfirst_N67439)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67439 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index));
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
public UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface, l_index, jfirst_N67640;
    l_eventListenerInterface = p_eventListenerInterface;
    UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1));
        jfirst_N67640 = 1;
        for (;;) {
            if ((!jfirst_N67640)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67640 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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
public UpKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface, l_index, jfirst_N67872;
    l_eventListenerInterface = p_eventListenerInterface;
    UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1));
        jfirst_N67872 = 1;
        for (;;) {
            if ((!jfirst_N67872)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67872 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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

