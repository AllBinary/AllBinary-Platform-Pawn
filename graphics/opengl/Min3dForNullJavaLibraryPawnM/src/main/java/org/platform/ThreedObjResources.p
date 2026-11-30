// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
new ThreedObjResources__sinit = 0;
new ThreedObjResources__sv_instance = 0;
public ThreedObjResources__sget_instance() {
    ThreedObjResources__clinit();
    return ThreedObjResources__sv_instance;
    return 0;
}
public ThreedObjResources__sset_instance(v) {
    ThreedObjResources__clinit();
    ThreedObjResources__sv_instance = v;
    return v;
    return 0;
}
public ThreedObjResources__clinit() {
    if ((ThreedObjResources__sinit != 0)) {
        return 0;
    }
    ThreedObjResources__sinit = 1;
    Object__clinit();
    ThreedObjResources__sv_instance = ThreedObjResources__new_0();
    return 0;
    return 0;
}
public ThreedObjResources__initFields(this) {
    ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ThreedObjResources__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ThreedObjResources__initFields(this);
    return 0;
}
public ThreedObjResources__new_0() {
    new this;
    ThreedObjResources__clinit();
    this = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources);
    ThreedObjResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ThreedObjResources__s_getInstance_0() {
    ThreedObjResources__clinit();
    return ThreedObjResources__sget_instance();
    return 0;
    return 0;
}
public ThreedObjResources__m_get_1__pS(this, p_resourceName) {
    new l_resourceName, l_resourceName2;
    l_resourceName = p_resourceName;
    l_resourceName2 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_resourceName2 != 0)) {
        return l_resourceName2;
    }
    return l_resourceName;
    return 0;
    return 0;
}

