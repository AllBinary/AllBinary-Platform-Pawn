// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
new WaypointBase__sinit = 0;
new WaypointBase__sv_NULL_WAYPOINT_BASE = 0;
public WaypointBase__sget_NULL_WAYPOINT_BASE() {
    WaypointBase__clinit();
    return WaypointBase__sv_NULL_WAYPOINT_BASE;
    return 0;
}
public WaypointBase__sset_NULL_WAYPOINT_BASE(v) {
    WaypointBase__clinit();
    WaypointBase__sv_NULL_WAYPOINT_BASE = v;
    return v;
    return 0;
}
public WaypointBase__clinit() {
    if ((WaypointBase__sinit != 0)) {
        return 0;
    }
    WaypointBase__sinit = 1;
    Object__clinit();
    WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0());
    return 0;
    return 0;
}
public WaypointBase__initFields(this) {
    WaypointBase__uset_connectedWaypointList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    WaypointBase__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointBase__init_1(this, p_sound) {
    new l_sound;
    l_sound = p_sound;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    WaypointBase__initFields(this);
    WaypointBase__uset_sound(this, l_sound);
    return 0;
    return 0;
}
public WaypointBase__new_1(p_sound) {
    new this;
    WaypointBase__clinit();
    this = jnew(jcid_WaypointBase, jsize_WaypointBase);
    WaypointBase__init_1(this, p_sound);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WaypointBase__m_getSound_0(this) {
    return WaypointBase__uget_sound(this);
    return 0;
    return 0;
}
public WaypointBase__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager) {
    new l_allBinaryGameLayerManager;
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    WaypointBase__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
    return 0;
    return 0;
}
public WaypointBase__m_getConnectedWaypointList_0(this) {
    return WaypointBase__uget_connectedWaypointList(this);
    return 0;
    return 0;
}
public WaypointBase__m_onEvent_1__pO(this, p_eventObject) {
    new l_eventObject;
    l_eventObject = p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointBase__m_getPathFindingInfo_1__pO(this, p_geographicMapCellPosition) {
    new l_geographicMapCellPosition;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    jthrow(RuntimeException__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointBase__m_getPathsList_3__pOOO(this, p_geographicMapCellPosition, p_pathFindingInfo, p_multipassState) {
    new l_geographicMapCellPosition, l_pathFindingInfo, l_multipassState;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    l_pathFindingInfo = p_pathFindingInfo;
    l_multipassState = p_multipassState;
    jthrow(RuntimeException__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointBase__m_getPathsListRunnable_1__pO(this, p_geographicMapCellPosition) {
    new l_geographicMapCellPosition;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    jthrow(RuntimeException__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointBase__m_getPathsListFromCacheOnly_1__pO(this, p_geographicMapCellPosition) {
    new l_geographicMapCellPosition;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    jthrow(RuntimeException__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointBase__m_visit_1__pO(this, p_unitLayer) {
    new l_unitLayer;
    l_unitLayer = p_unitLayer;
    return 0;
    return 0;
}
public WaypointBase__m_reset_0(this) {
    return 0;
    return 0;
}
public WaypointBase__m_getType_0(this) {
    return 0;
    return 0;
    return 0;
}

