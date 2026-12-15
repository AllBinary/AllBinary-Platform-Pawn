// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerPartialCellPositionsUtil extends Object
new LayerPartialCellPositionsUtil__sinit = 0;
new LayerPartialCellPositionsUtil__sv_instance = 0;
public LayerPartialCellPositionsUtil__sget_instance() {
    LayerPartialCellPositionsUtil__clinit();
    return LayerPartialCellPositionsUtil__sv_instance;
    return 0;
}
public LayerPartialCellPositionsUtil__sset_instance(v) {
    LayerPartialCellPositionsUtil__clinit();
    LayerPartialCellPositionsUtil__sv_instance = v;
    return v;
    return 0;
}
public LayerPartialCellPositionsUtil__clinit() {
    if ((LayerPartialCellPositionsUtil__sinit != 0)) {
        return 0;
    }
    LayerPartialCellPositionsUtil__sinit = 1;
    Object__clinit();
    LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0();
    return 0;
    return 0;
}
public LayerPartialCellPositionsUtil__initFields(this) {
    return 0;
    return 0;
}
public LayerPartialCellPositionsUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LayerPartialCellPositionsUtil__initFields(this);
    return 0;
}
public LayerPartialCellPositionsUtil__new_0() {
    new this;
    LayerPartialCellPositionsUtil__clinit();
    this = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil);
    LayerPartialCellPositionsUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LayerPartialCellPositionsUtil__m_getAll_3__pOOO(this, p_geographicMapInterface, p_layerInterface, p_reusableList) {
    new l_geographicMapInterface, l_layerInterface, l_reusableList, l_topLeftGeographicMapCellPosition, l_topRightGeographicMapCellPosition, l_bottomLeftGeographicMapCellPosition, l_bottomRightGeographicMapCellPosition;
    l_geographicMapInterface = p_geographicMapInterface;
    l_layerInterface = p_layerInterface;
    l_reusableList = p_reusableList;
    jm_clear_0(l_reusableList);
    if ((jexc != 0)) {
        return 0;
    }
    l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
    if ((jexc != 0)) {
        return 0;
    }
    l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface));
    if ((jexc != 0)) {
        return 0;
    }
    l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))));
    if ((jexc != 0)) {
        return 0;
    }
    l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if (((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition))) {
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if (((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (!jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))) {
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if (((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (!jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))) {
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_reusableList;
    return 0;
    return 0;
}
public LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(this, p_geographicMapInterface, p_layerInterface, p_dx, p_dy, p_reusableList) {
    new l_geographicMapInterface, l_layerInterface, l_dx, l_dy, l_reusableList, l_topLeftGeographicMapCellPosition, l_topRightGeographicMapCellPosition, l_bottomLeftGeographicMapCellPosition, l_bottomRightGeographicMapCellPosition;
    l_geographicMapInterface = p_geographicMapInterface;
    l_layerInterface = p_layerInterface;
    l_dx = p_dx;
    l_dy = p_dy;
    l_reusableList = p_reusableList;
    jm_clear_0(l_reusableList);
    if ((jexc != 0)) {
        return 0;
    }
    l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)));
    if ((jexc != 0)) {
        return 0;
    }
    l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)));
    if ((jexc != 0)) {
        return 0;
    }
    l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)));
    if ((jexc != 0)) {
        return 0;
    }
    l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) {
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if (((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition))) {
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if (((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (!jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))) {
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if (((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (!jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))) {
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_reusableList;
    return 0;
    return 0;
}
public LayerPartialCellPositionsUtil__s_getInstance_0() {
    LayerPartialCellPositionsUtil__clinit();
    return LayerPartialCellPositionsUtil__sget_instance();
    return 0;
    return 0;
}

