// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
new TerrainEventListener__sinit = 0;
public TerrainEventListener__clinit() {
    if ((TerrainEventListener__sinit != 0)) {
        return 0;
    }
    TerrainEventListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TerrainEventListener__initFields(this) {
    TerrainEventListener__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TerrainEventListener__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TerrainEventListener__initFields(this);
    return 0;
}
public TerrainEventListener__new_0() {
    new this;
    TerrainEventListener__clinit();
    this = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener);
    TerrainEventListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TerrainEventListener__m_onEvent_1__pO(this, p_eventObject) {
    new l_eventObject;
    l_eventObject = p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TerrainEventListener__m_onTerrainEvent_1__pO(this, p_terrainEvent) {
    new l_terrainEvent;
    l_terrainEvent = p_terrainEvent;
    jm_clear_0(TerrainEventListener__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this), l_terrainEvent);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TerrainEventListener__m_getList_0(this) {
    return TerrainEventListener__uget_list(this);
    return 0;
    return 0;
}

