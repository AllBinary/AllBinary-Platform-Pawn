// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
new DropCellPositionHistory__sinit = 0;
new DropCellPositionHistory__sv_SINGLETON = 0;
public DropCellPositionHistory__sget_SINGLETON() {
    DropCellPositionHistory__clinit();
    return DropCellPositionHistory__sv_SINGLETON;
    return 0;
}
public DropCellPositionHistory__sset_SINGLETON(v) {
    DropCellPositionHistory__clinit();
    DropCellPositionHistory__sv_SINGLETON = v;
    return v;
    return 0;
}
public DropCellPositionHistory__clinit() {
    if ((DropCellPositionHistory__sinit != 0)) {
        return 0;
    }
    DropCellPositionHistory__sinit = 1;
    Object__clinit();
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0();
    return 0;
    return 0;
}
public DropCellPositionHistory__initFields(this) {
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DropCellPositionHistory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return DropCellPositionHistory__initFields(this);
    return 0;
}
public DropCellPositionHistory__new_0() {
    new this;
    DropCellPositionHistory__clinit();
    this = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory);
    DropCellPositionHistory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DropCellPositionHistory__s_getInstance_0() {
    DropCellPositionHistory__clinit();
    return DropCellPositionHistory__sget_SINGLETON();
    return 0;
    return 0;
}
public DropCellPositionHistory__m_add_2__pOO(this, p_cellPosition, p_layerInterface) {
    new l_cellPosition, l_layerInterface;
    l_cellPosition = p_cellPosition;
    l_layerInterface = p_layerInterface;
    jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DropCellPositionHistory__m_addAll_2__pOO(this, p_list, p_layerInterface) {
    new l_list, l_layerInterface, l_index, jfirst_N69163;
    l_list = p_list;
    l_layerInterface = p_layerInterface;
    {
        l_index = ji((jm_size_0(l_list) - 1));
        jfirst_N69163 = 1;
        for (;;) {
            if ((!jfirst_N69163)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N69163 = 0;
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
public DropCellPositionHistory__m_remove_1__pO(this, p_cellPosition) {
    new l_cellPosition, l_index;
    l_cellPosition = p_cellPosition;
    l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_index >= 0)) {
        jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index);
        if ((jexc != 0)) {
            return 0;
        }
        jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public DropCellPositionHistory__m_removeAll_1__pO(this, p_layerInterface) {
    new l_layerInterface, l_index;
    l_layerInterface = p_layerInterface;
    l_index = 0;
    while ((l_index != (-1))) {
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface);
        if ((jexc != 0)) {
            break;
        }
        if ((l_index >= 0)) {
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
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
public DropCellPositionHistory__m_clear_0(this) {
    jm_clear_0(DropCellPositionHistory__uget_positionList(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_clear_0(DropCellPositionHistory__uget_layerList(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DropCellPositionHistory__m_isCellPositionWithDrop_1__pO(this, p_cellPosition) {
    new l_cellPosition;
    l_cellPosition = p_cellPosition;
    return jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
    return 0;
    return 0;
}
public DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this, p_list) {
    new l_list, l_index, jfirst_N70009;
    l_list = p_list;
    {
        l_index = ji((jm_size_0(l_list) - 1));
        jfirst_N70009 = 1;
        for (;;) {
            if ((!jfirst_N70009)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N70009 = 0;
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
public DropCellPositionHistory__m_getCellPositionWithDrop_1__pO(this, p_list) {
    new l_list, l_cellPosition, l_index, jfirst_N70260;
    l_list = p_list;
    l_cellPosition = 0;
    {
        l_index = ji((jm_size_0(l_list) - 1));
        jfirst_N70260 = 1;
        for (;;) {
            if ((!jfirst_N70260)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N70260 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_cellPosition = jm_get_1__hI(l_list, l_index);
            if ((jexc != 0)) {
                break;
            }
            if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this, l_cellPosition)) {
                return l_cellPosition;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this));
    return 0;
    return 0;
}
public DropCellPositionHistory__m_getLayerInterface_1__pO(this, p_cellPosition) {
    new l_cellPosition, l_index;
    l_cellPosition = p_cellPosition;
    l_index = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_index >= 0)) {
        return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index);
    }
    else {
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    }
    return 0;
    return 0;
}

