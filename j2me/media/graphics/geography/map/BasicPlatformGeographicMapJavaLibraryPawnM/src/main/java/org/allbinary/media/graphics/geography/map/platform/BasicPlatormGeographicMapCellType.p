// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
new BasicPlatormGeographicMapCellType__sinit = 0;
public BasicPlatormGeographicMapCellType__clinit() {
    if ((BasicPlatormGeographicMapCellType__sinit != 0)) {
        return 0;
    }
    BasicPlatormGeographicMapCellType__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicPlatormGeographicMapCellType__initFields(this) {
    return 0;
    return 0;
}
public BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type) {
    new l_type, l_types, l_basicPlatormGeographicMapCellType;
    BasicPlatormGeographicMapCellType__clinit();
    l_type = p_type;
    l_types = BasicArrayListS__new_1(1);
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type));
    if ((jexc != 0)) {
        return 0;
    }
    l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_types);
    if ((jexc != 0)) {
        return 0;
    }
    return l_basicPlatormGeographicMapCellType;
    return 0;
    return 0;
}
public BasicPlatormGeographicMapCellType__init_1(this, p_types) {
    new l_types, l_size, l_typeArray, l_typeAsInteger, l_type, l_index, jfirst_N67208;
    l_types = p_types;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicPlatormGeographicMapCellType__initFields(this);
    l_size = jm_size_0(l_types);
    if ((jexc != 0)) {
        return 0;
    }
    l_typeArray = jr_newArray(l_size);
    if ((jexc != 0)) {
        return 0;
    }
    l_typeAsInteger = 0;
    l_type = 0;
    {
        l_index = 0;
        jfirst_N67208 = 1;
        for (;;) {
            if ((!jfirst_N67208)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67208 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index));
            if ((jexc != 0)) {
                break;
            }
            l_type = jm_intValue_0(l_typeAsInteger);
            if ((jexc != 0)) {
                break;
            }
            GeographicMapCellType__new_2(l_type, 0);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_typeArray, l_index, l_type);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray);
    return 0;
    return 0;
}
public BasicPlatormGeographicMapCellType__new_1(p_types) {
    new this;
    BasicPlatormGeographicMapCellType__clinit();
    this = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType);
    BasicPlatormGeographicMapCellType__init_1(this, p_types);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicPlatormGeographicMapCellType__m_isType_1__pO(this, p_type) {
    new l_type;
    l_type = p_type;
    return jm_hasType_1__hI(this, jm_getType_0(l_type));
    return 0;
    return 0;
}
public BasicPlatormGeographicMapCellType__m_hasType_1__pI(this, p_type) {
    new l_type, l_size, l_index, jfirst_N67657;
    l_type = p_type;
    l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this));
    {
        l_index = 0;
        jfirst_N67657 = 1;
        for (;;) {
            if ((!jfirst_N67657)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67657 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            if ((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type)) {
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

