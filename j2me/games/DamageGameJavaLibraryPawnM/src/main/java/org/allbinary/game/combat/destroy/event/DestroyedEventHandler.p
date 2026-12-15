// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEventHandler extends BasicEventHandler
// jfield DestroyedEventHandler list
new DestroyedEventHandler__sinit = 0;
new DestroyedEventHandler__sv_instance = 0;
public DestroyedEventHandler__sget_instance() {
    DestroyedEventHandler__clinit();
    return DestroyedEventHandler__sv_instance;
    return 0;
}
public DestroyedEventHandler__sset_instance(v) {
    DestroyedEventHandler__clinit();
    DestroyedEventHandler__sv_instance = v;
    return v;
    return 0;
}
public DestroyedEventHandler__clinit() {
    if ((DestroyedEventHandler__sinit != 0)) {
        return 0;
    }
    DestroyedEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0();
    return 0;
    return 0;
}
public DestroyedEventHandler__initFields(this) {
    DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DestroyedEventHandler__s_getInstance_0() {
    DestroyedEventHandler__clinit();
    return DestroyedEventHandler__sget_instance();
    return 0;
    return 0;
}
public DestroyedEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DestroyedEventHandler__initFields(this);
    return 0;
    return 0;
}
public DestroyedEventHandler__new_0() {
    new this;
    DestroyedEventHandler__clinit();
    this = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler);
    DestroyedEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DestroyedEventHandler__m_addListener_1__pO(this, p_collidableDestroyableDamageableLayer) {
    new l_collidableDestroyableDamageableLayer;
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    if ((!jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer))) {
        jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public DestroyedEventHandler__m_removeAllListeners_0(this) {
    jm_clear_0(DestroyedEventHandler__uget_list(this));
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
public DestroyedEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this), l_eventListenerInterface);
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
public DestroyedEventHandler__m_fireEvent_1__pO(this, p_eventObject) {
    new l_eventObject, l_index, jfirst_N74345, l_collidableDestroyableDamageableLayer, l_e;
    l_eventObject = p_eventObject;
    {
        l_index = jm_size_0(DestroyedEventHandler__uget_list(this));
        jfirst_N74345 = 1;
        for (;;) {
            jfirst_N74345 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            for (;;) {
                l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject);
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
public DestroyedEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_destroyedEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_destroyedEventListenerInterface = l_eventListenerInterface;
    jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

