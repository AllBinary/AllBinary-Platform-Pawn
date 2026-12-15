// jpackage org.allbinary.game.configuration.feature
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
new InGameFeatureChoiceGroups__sinit = 0;
new InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0;
public InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() {
    InGameFeatureChoiceGroups__clinit();
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive;
    return 0;
}
public InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v) {
    InGameFeatureChoiceGroups__clinit();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v;
    return v;
    return 0;
}
new InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0;
public InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() {
    InGameFeatureChoiceGroups__clinit();
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple;
    return 0;
}
public InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v) {
    InGameFeatureChoiceGroups__clinit();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v;
    return v;
    return 0;
}
public InGameFeatureChoiceGroups__clinit() {
    if ((InGameFeatureChoiceGroups__sinit != 0)) {
        return 0;
    }
    InGameFeatureChoiceGroups__sinit = 1;
    Object__clinit();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0();
    return 0;
    return 0;
}
public InGameFeatureChoiceGroups__initFields(this) {
    InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InGameFeatureChoiceGroups__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InGameFeatureChoiceGroups__initFields(this);
    return 0;
    return 0;
}
public InGameFeatureChoiceGroups__new_0() {
    new this;
    InGameFeatureChoiceGroups__clinit();
    this = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups);
    InGameFeatureChoiceGroups__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InGameFeatureChoiceGroups__s_getExclusiveInstance_0() {
    InGameFeatureChoiceGroups__clinit();
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
    return 0;
    return 0;
}
public InGameFeatureChoiceGroups__s_getMultipleInstance_0() {
    InGameFeatureChoiceGroups__clinit();
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
    return 0;
    return 0;
}
public InGameFeatureChoiceGroups__m_get_0(this) {
    return InGameFeatureChoiceGroups__uget_hashtable(this);
    return 0;
    return 0;
}
public InGameFeatureChoiceGroups__m_add_2__pSO(this, p_name, p_list) {
    new l_name, l_list;
    l_name = p_name;
    l_list = p_list;
    jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

