// jpackage org.allbinary.layer.relationship
// jclass RelativeLayerRelationship extends RelativeRelationship
// jfield RelativeLayerRelationship layer
new RelativeLayerRelationship__sinit = 0;
public RelativeLayerRelationship__clinit() {
    if ((RelativeLayerRelationship__sinit != 0)) {
        return 0;
    }
    RelativeLayerRelationship__sinit = 1;
    RelativeRelationship__clinit();
    return 0;
    return 0;
}
public RelativeLayerRelationship__initFields(this) {
    RelativeLayerRelationship__uset_layer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList) {
    new l_layer, l_point, l_typesAllowedList;
    l_layer = p_layer;
    l_point = p_point;
    l_typesAllowedList = p_typesAllowedList;
    RelativeRelationship__init_2(this, l_point, l_typesAllowedList);
    if ((jexc != 0)) {
        return 0;
    }
    RelativeLayerRelationship__initFields(this);
    RelativeLayerRelationship__uset_layer(this, l_layer);
    return 0;
    return 0;
}
public RelativeLayerRelationship__new_3(p_layer, p_point, p_typesAllowedList) {
    new this;
    RelativeLayerRelationship__clinit();
    this = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship);
    RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RelativeLayerRelationship__m_getX_0(this) {
    return ji((jm_getXP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getX_0(this)));
    return 0;
    return 0;
}
public RelativeLayerRelationship__m_getY_0(this) {
    return ji((jm_getYP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getY_0(this)));
    return 0;
    return 0;
}
public RelativeLayerRelationship__m_getZ_0(this) {
    return ji((jm_getZP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getZ_0(this)));
    return 0;
    return 0;
}

