// jpackage org.allbinary.game.layer.waypoint
// jclass WorkWaypoint extends Waypoint
new WorkWaypoint__sinit = 0;
new WorkWaypoint__sv_ID = 0;
public WorkWaypoint__sget_ID() {
    WorkWaypoint__clinit();
    return WorkWaypoint__sv_ID;
    return 0;
}
public WorkWaypoint__sset_ID(v) {
    WorkWaypoint__clinit();
    WorkWaypoint__sv_ID = v;
    return v;
    return 0;
}
public WorkWaypoint__clinit() {
    if ((WorkWaypoint__sinit != 0)) {
        return 0;
    }
    WorkWaypoint__sinit = 1;
    Waypoint__clinit();
    WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25);
    return 0;
    return 0;
}
public WorkWaypoint__initFields(this) {
    return 0;
    return 0;
}
public WorkWaypoint__init_1(this, p_ownerLayer) {
    new l_ownerLayer;
    l_ownerLayer = p_ownerLayer;
    Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    WorkWaypoint__initFields(this);
    return 0;
    return 0;
}
public WorkWaypoint__new_1(p_ownerLayer) {
    new this;
    WorkWaypoint__clinit();
    this = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint);
    WorkWaypoint__init_1(this, p_ownerLayer);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WorkWaypoint__m_visit_1__pO(this, p_unitLayer) {
    new l_unitLayer, l_size, l_occupyList, l_outOfResources, l_geologicalGeographicMapCellPosition, l_geologicalResource, l_index, jfirst_N79346, l_maxResourceLoad, l_waypointInfoHudPaintable, l_unitWaypointBehavior, l_rtsLayer;
    l_unitLayer = p_unitLayer;
    if ((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0))) {
        return 0;
    }
    l_size = jm_size_0(jm_getConnectedWaypointList_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_size > 0)) {
        l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)));
        if ((jexc != 0)) {
            return 0;
        }
        l_outOfResources = 1;
        l_geologicalGeographicMapCellPosition = 0;
        l_geologicalResource = 0;
        {
            l_index = jm_size_0(l_occupyList);
            jfirst_N79346 = 1;
            for (;;) {
                jfirst_N79346 = 0;
                if ((!(jr_predec(l_index) >= 0))) {
                    break;
                }
                l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index);
                if ((jexc != 0)) {
                    break;
                }
                l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition);
                if ((jexc != 0)) {
                    break;
                }
                if ((jm_getTotal_0(l_geologicalResource) >= 1)) {
                    l_outOfResources = 0;
                    l_maxResourceLoad = jm_getMaxResourceLoad_0(l_unitLayer);
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_removeAt_1(l_geologicalResource, l_maxResourceLoad);
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad);
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
        l_waypointInfoHudPaintable = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this));
        if ((jexc != 0)) {
            return 0;
        }
        if ((WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable))) {
            jm_updateSelectionInfo_0(l_waypointInfoHudPaintable);
            if ((jexc != 0)) {
                return 0;
            }
        }
        if ((!l_outOfResources)) {
            l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer);
            if ((jexc != 0)) {
                return 0;
            }
            l_rtsLayer = 0;
            while ((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0)) {
                l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0);
                if ((jexc != 0)) {
                    break;
                }
                if (jm_isDestroyed_0(l_rtsLayer)) {
                    jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else {
                    jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior, 0, l_rtsLayer);
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
            }
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return 0;
    return 0;
}
public WorkWaypoint__m_getType_0(this) {
    return 2;
    return 0;
    return 0;
}

