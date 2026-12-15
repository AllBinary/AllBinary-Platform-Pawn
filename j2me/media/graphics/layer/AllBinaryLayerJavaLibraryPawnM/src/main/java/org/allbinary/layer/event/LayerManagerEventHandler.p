// jpackage org.allbinary.layer.event
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
new LayerManagerEventHandler__sinit = 0;
new LayerManagerEventHandler__sv_instance = 0;
public LayerManagerEventHandler__sget_instance() {
    LayerManagerEventHandler__clinit();
    return LayerManagerEventHandler__sv_instance;
    return 0;
}
public LayerManagerEventHandler__sset_instance(v) {
    LayerManagerEventHandler__clinit();
    LayerManagerEventHandler__sv_instance = v;
    return v;
    return 0;
}
public LayerManagerEventHandler__clinit() {
    if ((LayerManagerEventHandler__sinit != 0)) {
        return 0;
    }
    LayerManagerEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0();
    return 0;
    return 0;
}
public LayerManagerEventHandler__initFields(this) {
    LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerEventHandler__uset_CREATE(this, jr_str(jr_lit(jls_686e697538050e46)));
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerEventHandler__uset_DELETE(this, jr_str(jr_lit(jls_f2a6c498fb90ee34)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerManagerEventHandler__s_getInstance_0() {
    LayerManagerEventHandler__clinit();
    return LayerManagerEventHandler__sget_instance();
    return 0;
    return 0;
}
public LayerManagerEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerEventHandler__initFields(this);
    return 0;
    return 0;
}
public LayerManagerEventHandler__new_0() {
    new this;
    LayerManagerEventHandler__clinit();
    this = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler);
    LayerManagerEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LayerManagerEventHandler__m_addListener_1__pO(this, p_layerManagerEventListener) {
    new l_layerManagerEventListener;
    l_layerManagerEventListener = p_layerManagerEventListener;
    if ((!jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener))) {
        jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public LayerManagerEventHandler__m_removeAllListeners_0(this) {
    jm_clear_0(LayerManagerEventHandler__uget_list(this));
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
public LayerManagerEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface);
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
public LayerManagerEventHandler__m_fireEvent_1__pO(this, p_eventObject) {
    new l_eventObject, l_index, jfirst_N68378, l_layerManagerEventListener, l_e;
    l_eventObject = p_eventObject;
    {
        l_index = jm_size_0(LayerManagerEventHandler__uget_list(this));
        jfirst_N68378 = 1;
        for (;;) {
            jfirst_N68378 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            for (;;) {
                l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject);
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
public LayerManagerEventHandler__m_fireDeleteEvent_1__pO(this, p_eventObject) {
    new l_eventObject, l_index, jfirst_N68870, l_layerManagerEventListener, l_e, l_eventListenerInterfaceList, l_eventListenerInterface, l_layerManagerEventListenerInterface, l_listenerIndex;
    l_eventObject = p_eventObject;
    {
        l_index = jm_size_0(LayerManagerEventHandler__uget_list(this));
        jfirst_N68870 = 1;
        for (;;) {
            jfirst_N68870 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            for (;;) {
                l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject);
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
    l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(this);
    l_eventListenerInterface = 0;
    l_layerManagerEventListenerInterface = 0;
    l_listenerIndex = 0;
    while ((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList))) {
        for (;;) {
            l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex);
            if ((jexc != 0)) {
                break;
            }
            l_layerManagerEventListenerInterface = (l_eventListenerInterface);
            jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject);
            if ((jexc != 0)) {
                break;
            }
            break;
        }
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
            l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        l_listenerIndex = ji((l_listenerIndex + 1));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerManagerEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_layerManagerEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_layerManagerEventListenerInterface = (l_eventListenerInterface);
    jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_686e697538050e46 67 114 101 97 116 101
// jstr jls_f2a6c498fb90ee34 68 101 108 101 116 101

