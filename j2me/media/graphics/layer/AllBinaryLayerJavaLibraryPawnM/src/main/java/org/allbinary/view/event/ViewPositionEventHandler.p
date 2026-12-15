// jpackage org.allbinary.view.event
// jclass ViewPositionEventHandler extends BasicEventHandler
// jfield ViewPositionEventHandler list
new ViewPositionEventHandler__sinit = 0;
new ViewPositionEventHandler__sv_SINGLETON = 0;
public ViewPositionEventHandler__sget_SINGLETON() {
    ViewPositionEventHandler__clinit();
    return ViewPositionEventHandler__sv_SINGLETON;
    return 0;
}
public ViewPositionEventHandler__sset_SINGLETON(v) {
    ViewPositionEventHandler__clinit();
    ViewPositionEventHandler__sv_SINGLETON = v;
    return v;
    return 0;
}
public ViewPositionEventHandler__clinit() {
    if ((ViewPositionEventHandler__sinit != 0)) {
        return 0;
    }
    ViewPositionEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0();
    return 0;
    return 0;
}
public ViewPositionEventHandler__initFields(this) {
    ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ViewPositionEventHandler__s_getInstance_0() {
    ViewPositionEventHandler__clinit();
    return ViewPositionEventHandler__sget_SINGLETON();
    return 0;
    return 0;
}
public ViewPositionEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ViewPositionEventHandler__initFields(this);
    return 0;
    return 0;
}
public ViewPositionEventHandler__new_0() {
    new this;
    ViewPositionEventHandler__clinit();
    this = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler);
    ViewPositionEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ViewPositionEventHandler__m_addListener_1__pO(this, p_layerInterface) {
    new l_layerInterface;
    l_layerInterface = p_layerInterface;
    if ((!jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface))) {
        jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public ViewPositionEventHandler__m_removeAllListeners_0(this) {
    jm_clear_0(ViewPositionEventHandler__uget_list(this));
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
public ViewPositionEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface);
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
public ViewPositionEventHandler__m_fireEvent_1__pO(this, p_eventObject) {
    new l_eventObject, l_index, jfirst_N69701, l_layerInterface, l_e;
    l_eventObject = p_eventObject;
    {
        l_index = jm_size_0(ViewPositionEventHandler__uget_list(this));
        jfirst_N69701 = 1;
        for (;;) {
            jfirst_N69701 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            for (;;) {
                l_layerInterface = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject);
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
public ViewPositionEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_viewPositionEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_viewPositionEventListenerInterface = (l_eventListenerInterface);
    jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

