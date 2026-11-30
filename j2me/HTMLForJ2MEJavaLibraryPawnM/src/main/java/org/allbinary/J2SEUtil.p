// jpackage org.allbinary
// jclass J2SEUtil extends Object
new J2SEUtil__sinit = 0;
new J2SEUtil__sv_instance = 0;
public J2SEUtil__sget_instance() {
    J2SEUtil__clinit();
    return J2SEUtil__sv_instance;
    return 0;
}
public J2SEUtil__sset_instance(v) {
    J2SEUtil__clinit();
    J2SEUtil__sv_instance = v;
    return v;
    return 0;
}
public J2SEUtil__clinit() {
    if ((J2SEUtil__sinit != 0)) {
        return 0;
    }
    J2SEUtil__sinit = 1;
    Object__clinit();
    J2SEUtil__sv_instance = J2SEUtil__new_0();
    return 0;
    return 0;
}
public J2SEUtil__initFields(this) {
    return 0;
    return 0;
}
public J2SEUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return J2SEUtil__initFields(this);
    return 0;
}
public J2SEUtil__new_0() {
    new this;
    J2SEUtil__clinit();
    this = jnew(jcid_J2SEUtil, jsize_J2SEUtil);
    J2SEUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public J2SEUtil__s_getInstance_0() {
    J2SEUtil__clinit();
    return J2SEUtil__sget_instance();
    return 0;
    return 0;
}
public J2SEUtil__m_getHashMapAsArray_1__pO(this, p_hashMap) {
    new l_hashMap, l_objectArray;
    l_hashMap = p_hashMap;
    l_objectArray = jm_toArray_0(jm_keySet_0(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    return l_objectArray;
    return 0;
    return 0;
}
public J2SEUtil__m_getMapAsArray_1__pO(this, p_map) {
    new l_map, l_objectArray;
    l_map = p_map;
    l_objectArray = jm_toArray_0(jm_keySet_0(l_map));
    if ((jexc != 0)) {
        return 0;
    }
    return l_objectArray;
    return 0;
    return 0;
}
public J2SEUtil__m_getSetAsArray_1__pO(this, p_set) {
    new l_set, l_objectArray;
    l_set = p_set;
    l_objectArray = jm_toArray_0(l_set);
    if ((jexc != 0)) {
        return 0;
    }
    return l_objectArray;
    return 0;
    return 0;
}

