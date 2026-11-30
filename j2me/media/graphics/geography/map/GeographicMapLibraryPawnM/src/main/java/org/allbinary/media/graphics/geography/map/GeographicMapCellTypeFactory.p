// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
new GeographicMapCellTypeFactory__sinit = 0;
new GeographicMapCellTypeFactory__sv_instance = 0;
public GeographicMapCellTypeFactory__sget_instance() {
    GeographicMapCellTypeFactory__clinit();
    return GeographicMapCellTypeFactory__sv_instance;
    return 0;
}
public GeographicMapCellTypeFactory__sset_instance(v) {
    GeographicMapCellTypeFactory__clinit();
    GeographicMapCellTypeFactory__sv_instance = v;
    return v;
    return 0;
}
public GeographicMapCellTypeFactory__clinit() {
    if ((GeographicMapCellTypeFactory__sinit != 0)) {
        return 0;
    }
    GeographicMapCellTypeFactory__sinit = 1;
    Object__clinit();
    GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0();
    return 0;
    return 0;
}
public GeographicMapCellTypeFactory__initFields(this) {
    GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeographicMapCellTypeFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GeographicMapCellTypeFactory__initFields(this);
    return 0;
}
public GeographicMapCellTypeFactory__new_0() {
    new this;
    GeographicMapCellTypeFactory__clinit();
    this = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory);
    GeographicMapCellTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GeographicMapCellTypeFactory__s_getInstance_0() {
    GeographicMapCellTypeFactory__clinit();
    return GeographicMapCellTypeFactory__sget_instance();
    return 0;
    return 0;
}
public GeographicMapCellTypeFactory__m_get_1__pI(this, p_type) {
    new l_type;
    l_type = p_type;
    return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type);
    return 0;
    return 0;
}
public GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(this) {
    return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this);
    return 0;
    return 0;
}
public GeographicMapCellTypeFactory__m_getStartType_0(this) {
    jthrow(RuntimeException__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeographicMapCellTypeFactory__m_getEndType_0(this) {
    jthrow(RuntimeException__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeographicMapCellTypeFactory__m_getEmptyType_0(this) {
    jthrow(RuntimeException__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeographicMapCellTypeFactory__m_isPath_1__pO(this, p_cellType) {
    new l_cellType;
    l_cellType = p_cellType;
    jthrow(RuntimeException__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

