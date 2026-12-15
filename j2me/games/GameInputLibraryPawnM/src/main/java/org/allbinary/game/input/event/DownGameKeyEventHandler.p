// jpackage org.allbinary.game.input.event
// jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
// jfield DownGameKeyEventHandler playerInputIdFactory
new DownGameKeyEventHandler__sinit = 0;
new DownGameKeyEventHandler__sv_instance = 0;
public DownGameKeyEventHandler__sget_instance() {
    DownGameKeyEventHandler__clinit();
    return DownGameKeyEventHandler__sv_instance;
    return 0;
}
public DownGameKeyEventHandler__sset_instance(v) {
    DownGameKeyEventHandler__clinit();
    DownGameKeyEventHandler__sv_instance = v;
    return v;
    return 0;
}
new DownGameKeyEventHandler__sv_instanceArray = 0;
public DownGameKeyEventHandler__sget_instanceArray() {
    DownGameKeyEventHandler__clinit();
    return DownGameKeyEventHandler__sv_instanceArray;
    return 0;
}
public DownGameKeyEventHandler__sset_instanceArray(v) {
    DownGameKeyEventHandler__clinit();
    DownGameKeyEventHandler__sv_instanceArray = v;
    return v;
    return 0;
}
public DownGameKeyEventHandler__clinit() {
    if ((DownGameKeyEventHandler__sinit != 0)) {
        return 0;
    }
    DownGameKeyEventHandler__sinit = 1;
    DownGameKeyEventHandlerBase__clinit();
    DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0();
    DownGameKeyEventHandler__sv_instanceArray = jr_ai6(jr_newArray(6), 0, DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0());
    return 0;
    return 0;
}
public DownGameKeyEventHandler__initFields(this) {
    DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownGameKeyEventHandler__s_getInstance_0() {
    DownGameKeyEventHandler__clinit();
    return DownGameKeyEventHandler__sget_instance();
    return 0;
    return 0;
}
public DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(this, p_deviceId) {
    new l_deviceId, l_playerInputId;
    l_deviceId = p_deviceId;
    l_playerInputId = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
    if ((jexc != 0)) {
        return 0;
    }
    return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
    return 0;
}
public DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this, p_playerInputId) {
    new l_playerInputId;
    l_playerInputId = p_playerInputId;
    return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
    return 0;
    return 0;
}
public DownGameKeyEventHandler__init_0(this) {
    DownGameKeyEventHandlerBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DownGameKeyEventHandler__initFields(this);
    return 0;
    return 0;
}
public DownGameKeyEventHandler__new_0() {
    new this;
    DownGameKeyEventHandler__clinit();
    this = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler);
    DownGameKeyEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DownGameKeyEventHandler__m_removeAllListeners_0(this) {
    new l_index, jfirst_N67439;
    DownGameKeyEventHandlerBase__m_removeAllListeners_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1));
        jfirst_N67439 = 1;
        for (;;) {
            if ((!jfirst_N67439)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67439 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index));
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
public DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface, l_index, jfirst_N67640;
    l_eventListenerInterface = p_eventListenerInterface;
    DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1));
        jfirst_N67640 = 1;
        for (;;) {
            if ((!jfirst_N67640)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67640 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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
public DownGameKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface, l_index, jfirst_N67872;
    l_eventListenerInterface = p_eventListenerInterface;
    DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1));
        jfirst_N67872 = 1;
        for (;;) {
            if ((!jfirst_N67872)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67872 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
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

