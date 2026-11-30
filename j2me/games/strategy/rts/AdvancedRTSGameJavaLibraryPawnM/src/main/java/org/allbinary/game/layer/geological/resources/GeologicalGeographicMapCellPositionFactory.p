// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
new GeologicalGeographicMapCellPositionFactory__sinit = 0;
public GeologicalGeographicMapCellPositionFactory__clinit() {
    if ((GeologicalGeographicMapCellPositionFactory__sinit != 0)) {
        return 0;
    }
    GeologicalGeographicMapCellPositionFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GeologicalGeographicMapCellPositionFactory__initFields(this) {
    return 0;
    return 0;
}
public GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType) {
    new l_resourcePerMapCellType;
    l_resourcePerMapCellType = p_resourcePerMapCellType;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GeologicalGeographicMapCellPositionFactory__initFields(this);
    GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType);
    return 0;
    return 0;
}
public GeologicalGeographicMapCellPositionFactory__new_1(p_resourcePerMapCellType) {
    new this;
    GeologicalGeographicMapCellPositionFactory__clinit();
    this = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory);
    GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this, p_geographicMapInterface, p_i_column, p_i_row, p_columns, p_rows, p_width, p_height) {
    new l_geographicMapInterface, l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, l_tiledLayer, l_resources;
    l_geographicMapInterface = p_geographicMapInterface;
    l_i_column = p_i_column;
    l_i_row = p_i_row;
    l_columns = p_columns;
    l_rows = p_rows;
    l_width = p_width;
    l_height = p_height;
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_resources = ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000)));
    if ((jexc != 0)) {
        return 0;
    }
    return GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources));
    return 0;
    return 0;
}

