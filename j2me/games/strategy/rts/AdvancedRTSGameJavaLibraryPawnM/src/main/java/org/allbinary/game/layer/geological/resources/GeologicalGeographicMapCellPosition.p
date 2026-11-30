// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
// jfield GeologicalGeographicMapCellPosition geologicalResource
new GeologicalGeographicMapCellPosition__sinit = 0;
public GeologicalGeographicMapCellPosition__clinit() {
    if ((GeologicalGeographicMapCellPosition__sinit != 0)) {
        return 0;
    }
    GeologicalGeographicMapCellPosition__sinit = 1;
    GeographicMapCellPosition__clinit();
    return 0;
    return 0;
}
public GeologicalGeographicMapCellPosition__initFields(this) {
    return 0;
    return 0;
}
public GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource) {
    new l_column, l_row, l_columns, l_rows, l_width, l_height, l_geologicalResource;
    l_column = p_column;
    l_row = p_row;
    l_columns = p_columns;
    l_rows = p_rows;
    l_width = p_width;
    l_height = p_height;
    l_geologicalResource = p_geologicalResource;
    GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height);
    if ((jexc != 0)) {
        return 0;
    }
    GeologicalGeographicMapCellPosition__initFields(this);
    GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource);
    return 0;
    return 0;
}
public GeologicalGeographicMapCellPosition__new_7(p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource) {
    new this;
    GeologicalGeographicMapCellPosition__clinit();
    this = jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition);
    GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(this) {
    return GeologicalGeographicMapCellPosition__uget_geologicalResource(this);
    return 0;
    return 0;
}

