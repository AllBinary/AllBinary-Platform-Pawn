// jpackage org.allbinary.game.terrain
// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
new TerrainEventHandler__sinit = 0;
new TerrainEventHandler__sv_hashtable = 0;
public TerrainEventHandler__sget_hashtable() {
    TerrainEventHandler__clinit();
    return TerrainEventHandler__sv_hashtable;
    return 0;
}
public TerrainEventHandler__sset_hashtable(v) {
    TerrainEventHandler__clinit();
    TerrainEventHandler__sv_hashtable = v;
    return v;
    return 0;
}
public TerrainEventHandler__clinit() {
    if ((TerrainEventHandler__sinit != 0)) {
        return 0;
    }
    TerrainEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
    return 0;
}
public TerrainEventHandler__initFields(this) {
    TerrainEventHandler__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TerrainEventHandler__s_init_0() {
    TerrainEventHandler__clinit();
    TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TerrainEventHandler__s_getInstance_1__pO(p_anyType) {
    new l_anyType, l_eventHandlerCanBeNull;
    TerrainEventHandler__clinit();
    l_anyType = p_anyType;
    l_eventHandlerCanBeNull = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_eventHandlerCanBeNull == 0)) {
        l_eventHandlerCanBeNull = TerrainEventHandler__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_eventHandlerCanBeNull;
    return 0;
    return 0;
}
public TerrainEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TerrainEventHandler__initFields(this);
    return 0;
    return 0;
}
public TerrainEventHandler__new_0() {
    new this;
    TerrainEventHandler__clinit();
    this = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler);
    TerrainEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TerrainEventHandler__m_addListener_1__pO(this, p_terrainEventListener) {
    new l_terrainEventListener;
    l_terrainEventListener = p_terrainEventListener;
    if ((!jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener))) {
        jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public TerrainEventHandler__m_removeAllListeners_0(this) {
    jm_clear_0(TerrainEventHandler__uget_list(this));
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
public TerrainEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface) {
    new l_eventListenerInterface;
    l_eventListenerInterface = p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this), l_eventListenerInterface);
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
public TerrainEventHandler__m_fireEvent_1__pO(this, p_eventObject) {
    new l_eventObject, l_index, jfirst_N69463, l_terrainEventListener, l_e;
    l_eventObject = p_eventObject;
    {
        l_index = jm_size_0(TerrainEventHandler__uget_list(this));
        jfirst_N69463 = 1;
        for (;;) {
            jfirst_N69463 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            for (;;) {
                l_terrainEventListener = jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject);
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
public TerrainEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_terrainEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_terrainEventListenerInterface = l_eventListenerInterface;
    jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

