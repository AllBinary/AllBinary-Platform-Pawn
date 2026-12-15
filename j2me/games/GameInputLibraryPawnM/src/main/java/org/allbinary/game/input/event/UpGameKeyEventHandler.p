// jpackage org.allbinary.game.input.event
// jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
// jfield UpGameKeyEventHandler playerInputIdFactory
new UpGameKeyEventHandler__sinit = 0;
new UpGameKeyEventHandler__sv_instance = 0;
public UpGameKeyEventHandler__sget_instance() {
    UpGameKeyEventHandler__clinit();
    return UpGameKeyEventHandler__sv_instance;
    return 0;
}
public UpGameKeyEventHandler__sset_instance(v) {
    UpGameKeyEventHandler__clinit();
    UpGameKeyEventHandler__sv_instance = v;
    return v;
    return 0;
}
new UpGameKeyEventHandler__sv_instanceArray = 0;
public UpGameKeyEventHandler__sget_instanceArray() {
    UpGameKeyEventHandler__clinit();
    return UpGameKeyEventHandler__sv_instanceArray;
    return 0;
}
public UpGameKeyEventHandler__sset_instanceArray(v) {
    UpGameKeyEventHandler__clinit();
    UpGameKeyEventHandler__sv_instanceArray = v;
    return v;
    return 0;
}
public UpGameKeyEventHandler__clinit() {
    if ((UpGameKeyEventHandler__sinit != 0)) {
        return 0;
    }
    UpGameKeyEventHandler__sinit = 1;
    UpGameKeyEventHandlerBase__clinit();
    UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0();
    UpGameKeyEventHandler__sv_instanceArray = jr_ai6(jr_newArray(6), 0, UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0());
    return 0;
    return 0;
}
public UpGameKeyEventHandler__initFields(this) {
    UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpGameKeyEventHandler__s_getInstance_0() {
    UpGameKeyEventHandler__clinit();
    return UpGameKeyEventHandler__sget_instance();
    return 0;
    return 0;
}
public UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(this, p_deviceId) {
    new l_deviceId, l_playerInputId;
    l_deviceId = p_deviceId;
    l_playerInputId = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
    if ((jexc != 0)) {
        return 0;
    }
    return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
    return 0;
}
public UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this, p_playerInputId) {
    new l_playerInputId;
    l_playerInputId = p_playerInputId;
    return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
    return 0;
}
public UpGameKeyEventHandler__init_0(this) {
    UpGameKeyEventHandlerBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UpGameKeyEventHandler__initFields(this);
    return 0;
    return 0;
}
public UpGameKeyEventHandler__new_0() {
    new this;
    UpGameKeyEventHandler__clinit();
    this = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler);
    UpGameKeyEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpGameKeyEventHandler__m_removeAllListeners_0(this) {
    new l_index, jfirst_N67439;
    UpGameKeyEventHandlerBase__m_removeAllListeners_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1));
        jfirst_N67439 = 1;
        for (;;) {
            if ((!jfirst_N67439)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67439 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index));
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
public UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface, l_index, jfirst_N67640;
    l_eventListenerInterface = p_eventListenerInterface;
    UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1));
        jfirst_N67640 = 1;
        for (;;) {
            if ((!jfirst_N67640)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67640 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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
public UpGameKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface, l_index, jfirst_N67872;
    l_eventListenerInterface = p_eventListenerInterface;
    UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1));
        jfirst_N67872 = 1;
        for (;;) {
            if ((!jfirst_N67872)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67872 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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

