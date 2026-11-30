// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
new GeographicMapCellType__sinit = 0;
new GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = 0;
public GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY() {
    GeographicMapCellType__clinit();
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY;
    return 0;
}
public GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(v) {
    GeographicMapCellType__clinit();
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v;
    return v;
    return 0;
}
new GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = 0;
public GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE() {
    GeographicMapCellType__clinit();
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE;
    return 0;
}
public GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(v) {
    GeographicMapCellType__clinit();
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v;
    return v;
    return 0;
}
public GeographicMapCellType__clinit() {
    if ((GeographicMapCellType__sinit != 0)) {
        return 0;
    }
    GeographicMapCellType__sinit = 1;
    Object__clinit();
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0);
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0);
    return 0;
    return 0;
}
public GeographicMapCellType__initFields(this) {
    GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeographicMapCellType__init_2(this, p_type, p_reset) {
    new l_type, l_reset, l_geographicMapCellTypeFactory, l_geographicMapCellTypeArray;
    l_type = p_type;
    l_reset = p_reset;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GeographicMapCellType__initFields(this);
    GeographicMapCellType__uset_type(this, l_type);
    if ((l_type != Integer__sget_MIN_VALUE())) {
        l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
        if ((jexc != 0)) {
            return 0;
        }
        if (((jr_aget(l_geographicMapCellTypeArray, l_type) == 0) || (l_reset == 1))) {
            jr_aset(l_geographicMapCellTypeArray, l_type, this);
            if ((jexc != 0)) {
                return 0;
            }
        }
        else {
            if ((l_reset != (-1))) {
                jthrow(RuntimeException__new_0());
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
    }
    return 0;
    return 0;
}
public GeographicMapCellType__new_2(p_type, p_reset) {
    new this;
    GeographicMapCellType__clinit();
    this = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType);
    GeographicMapCellType__init_2(this, p_type, p_reset);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GeographicMapCellType__m_getType_0(this) {
    return GeographicMapCellType__uget_type(this);
    return 0;
    return 0;
}
public GeographicMapCellType__m_toString_0(this) {
    return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this)));
    return 0;
    return 0;
}

