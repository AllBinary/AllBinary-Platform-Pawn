// jpackage org.allbinary.graphics
// jclass RelativeRelationship extends Object
// jfield RelativeRelationship typesAllowedList x y z
new RelativeRelationship__sinit = 0;
new RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = 0;
public RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP() {
    RelativeRelationship__clinit();
    return RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP;
    return 0;
}
public RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(v) {
    RelativeRelationship__clinit();
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v;
    return v;
    return 0;
}
public RelativeRelationship__clinit() {
    if ((RelativeRelationship__sinit != 0)) {
        return 0;
    }
    RelativeRelationship__sinit = 1;
    Object__clinit();
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    return 0;
    return 0;
}
public RelativeRelationship__initFields(this) {
    return 0;
    return 0;
}
public RelativeRelationship__init_2(this, p_point, p_typesAllowedList) {
    new l_point, l_typesAllowedList;
    l_point = p_point;
    l_typesAllowedList = p_typesAllowedList;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RelativeRelationship__initFields(this);
    RelativeRelationship__uset_x(this, jm_getX_0(l_point));
    if ((jexc != 0)) {
        return 0;
    }
    RelativeRelationship__uset_y(this, jm_getY_0(l_point));
    if ((jexc != 0)) {
        return 0;
    }
    RelativeRelationship__uset_z(this, jm_getZ_0(l_point));
    if ((jexc != 0)) {
        return 0;
    }
    RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList);
    return 0;
    return 0;
}
public RelativeRelationship__new_2(p_point, p_typesAllowedList) {
    new this;
    RelativeRelationship__clinit();
    this = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship);
    RelativeRelationship__init_2(this, p_point, p_typesAllowedList);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RelativeRelationship__m_getX_0(this) {
    return RelativeRelationship__uget_x(this);
    return 0;
    return 0;
}
public RelativeRelationship__m_getY_0(this) {
    return RelativeRelationship__uget_y(this);
    return 0;
    return 0;
}
public RelativeRelationship__m_getZ_0(this) {
    return RelativeRelationship__uget_z(this);
    return 0;
    return 0;
}
public RelativeRelationship__m_getTypesAllowedList_0(this) {
    return RelativeRelationship__uget_typesAllowedList(this);
    return 0;
    return 0;
}
public RelativeRelationship__m_setTypesAllowedList_1__pO(this, p_typesAllowedList) {
    new l_typesAllowedList;
    l_typesAllowedList = p_typesAllowedList;
    RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList);
    return 0;
    return 0;
}

