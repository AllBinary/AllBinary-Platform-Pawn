// jpackage org.allbinary.media.graphics.geography.map
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
new SimpleGeographicMapCellPositionFactory__sinit = 0;
new SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = 0;
public SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() {
    SimpleGeographicMapCellPositionFactory__clinit();
    return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION;
    return 0;
}
public SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(v) {
    SimpleGeographicMapCellPositionFactory__clinit();
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v;
    return v;
    return 0;
}
public SimpleGeographicMapCellPositionFactory__clinit() {
    if ((SimpleGeographicMapCellPositionFactory__sinit != 0)) {
        return 0;
    }
    SimpleGeographicMapCellPositionFactory__sinit = 1;
    Object__clinit();
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6((-1), (-1), (-1), (-1), (-1), (-1));
    return 0;
    return 0;
}
public SimpleGeographicMapCellPositionFactory__initFields(this) {
    return 0;
    return 0;
}
public SimpleGeographicMapCellPositionFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SimpleGeographicMapCellPositionFactory__initFields(this);
    return 0;
}
public SimpleGeographicMapCellPositionFactory__new_0() {
    new this;
    SimpleGeographicMapCellPositionFactory__clinit();
    this = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory);
    SimpleGeographicMapCellPositionFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this, p_geographicMapInterface, p_i_column, p_i_row, p_columns, p_rows, p_width, p_height) {
    new l_geographicMapInterface, l_i_column, l_i_row, l_columns, l_rows, l_width, l_height;
    l_geographicMapInterface = p_geographicMapInterface;
    l_i_column = p_i_column;
    l_i_row = p_i_row;
    l_columns = p_columns;
    l_rows = p_rows;
    l_width = p_width;
    l_height = p_height;
    return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height);
    return 0;
    return 0;
}

