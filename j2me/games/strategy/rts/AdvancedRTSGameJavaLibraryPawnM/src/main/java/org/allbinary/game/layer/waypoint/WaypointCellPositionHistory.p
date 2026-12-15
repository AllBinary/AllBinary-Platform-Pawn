// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
new WaypointCellPositionHistory__sinit = 0;
new WaypointCellPositionHistory__sv_SINGLETON = 0;
public WaypointCellPositionHistory__sget_SINGLETON() {
    WaypointCellPositionHistory__clinit();
    return WaypointCellPositionHistory__sv_SINGLETON;
    return 0;
}
public WaypointCellPositionHistory__sset_SINGLETON(v) {
    WaypointCellPositionHistory__clinit();
    WaypointCellPositionHistory__sv_SINGLETON = v;
    return v;
    return 0;
}
public WaypointCellPositionHistory__clinit() {
    if ((WaypointCellPositionHistory__sinit != 0)) {
        return 0;
    }
    WaypointCellPositionHistory__sinit = 1;
    Object__clinit();
    WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0();
    return 0;
    return 0;
}
public WaypointCellPositionHistory__initFields(this) {
    WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointCellPositionHistory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return WaypointCellPositionHistory__initFields(this);
    return 0;
}
public WaypointCellPositionHistory__new_0() {
    new this;
    WaypointCellPositionHistory__clinit();
    this = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory);
    WaypointCellPositionHistory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WaypointCellPositionHistory__s_getInstance_0() {
    WaypointCellPositionHistory__clinit();
    return WaypointCellPositionHistory__sget_SINGLETON();
    return 0;
    return 0;
}
public WaypointCellPositionHistory__m_add_2__pOO(this, p_cellPosition, p_layerInterface) {
    new l_cellPosition, l_layerInterface;
    l_cellPosition = p_cellPosition;
    l_layerInterface = p_layerInterface;
    jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointCellPositionHistory__m_addList_2__pOO(this, p_list, p_layerInterface) {
    new l_list, l_layerInterface, l_index, jfirst_N68976;
    l_list = p_list;
    l_layerInterface = p_layerInterface;
    {
        l_index = ji((jm_size_0(l_list) - 1));
        jfirst_N68976 = 1;
        for (;;) {
            if ((!jfirst_N68976)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N68976 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface);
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
public WaypointCellPositionHistory__m_remove_1__pO(this, p_cellPosition) {
    new l_cellPosition, l_index;
    l_cellPosition = p_cellPosition;
    l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_index >= 0)) {
        jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index);
        if ((jexc != 0)) {
            return 0;
        }
        jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public WaypointCellPositionHistory__m_removeLayer_1__pO(this, p_layerInterface) {
    new l_layerInterface, l_index;
    l_layerInterface = p_layerInterface;
    l_index = 0;
    while ((l_index != (-1))) {
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface);
        if ((jexc != 0)) {
            break;
        }
        if ((l_index >= 0)) {
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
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
public WaypointCellPositionHistory__m_clear_0(this) {
    jm_clear_0(WaypointCellPositionHistory__uget_positionList(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_clear_0(WaypointCellPositionHistory__uget_layerList(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO(this, p_cellPosition) {
    new l_cellPosition;
    l_cellPosition = p_cellPosition;
    return jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
    return 0;
    return 0;
}
public WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this, p_list) {
    new l_list, l_index, jfirst_N69787;
    l_list = p_list;
    {
        l_index = ji((jm_size_0(l_list) - 1));
        jfirst_N69787 = 1;
        for (;;) {
            if ((!jfirst_N69787)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N69787 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index))) {
                return 1;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public WaypointCellPositionHistory__m_getLayerInterface_1__pO(this, p_cellPosition) {
    new l_cellPosition, l_index;
    l_cellPosition = p_cellPosition;
    l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_index >= 0)) {
        return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index);
    }
    else {
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    }
    return 0;
    return 0;
}

