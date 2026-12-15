// jpackage org.allbinary.media.graphics.geography.map
// jclass MultiGeographicMapBehavior extends Object
new MultiGeographicMapBehavior__sinit = 0;
public MultiGeographicMapBehavior__clinit() {
    if ((MultiGeographicMapBehavior__sinit != 0)) {
        return 0;
    }
    MultiGeographicMapBehavior__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MultiGeographicMapBehavior__initFields(this) {
    return 0;
    return 0;
}
public MultiGeographicMapBehavior__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MultiGeographicMapBehavior__initFields(this);
    return 0;
}
public MultiGeographicMapBehavior__new_0() {
    new this;
    MultiGeographicMapBehavior__clinit();
    this = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior);
    MultiGeographicMapBehavior__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition) {
    new l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_size, l_cellType, l_index, jfirst_N68073;
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    l_size = jr_alen(l_geographicMapInterfaceArray);
    l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
    {
        l_index = l_size;
        jfirst_N68073 = 1;
        for (;;) {
            jfirst_N68073 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_geographicMapCellTypeArray;
    return 0;
    return 0;
}

