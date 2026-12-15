// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
new EnumerationUtil__sinit = 0;
new EnumerationUtil__sv_instance = 0;
public EnumerationUtil__sget_instance() {
    EnumerationUtil__clinit();
    return EnumerationUtil__sv_instance;
    return 0;
}
public EnumerationUtil__sset_instance(v) {
    EnumerationUtil__clinit();
    EnumerationUtil__sv_instance = v;
    return v;
    return 0;
}
public EnumerationUtil__clinit() {
    if ((EnumerationUtil__sinit != 0)) {
        return 0;
    }
    EnumerationUtil__sinit = 1;
    Object__clinit();
    EnumerationUtil__sv_instance = EnumerationUtil__new_0();
    return 0;
    return 0;
}
public EnumerationUtil__initFields(this) {
    return 0;
    return 0;
}
public EnumerationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return EnumerationUtil__initFields(this);
    return 0;
}
public EnumerationUtil__new_0() {
    new this;
    EnumerationUtil__clinit();
    this = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil);
    EnumerationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EnumerationUtil__s_getInstance_0() {
    EnumerationUtil__clinit();
    return EnumerationUtil__sget_instance();
    return 0;
    return 0;
}
public EnumerationUtil__m_hasMoreElements_1__pO(this, p_enumeration) {
    new l_enumeration;
    l_enumeration = p_enumeration;
    return jm_hasMoreElements_0(l_enumeration);
    return 0;
    return 0;
}
public EnumerationUtil__m_nextElement_1__pO(this, p_enumeration) {
    new l_enumeration;
    l_enumeration = p_enumeration;
    return jm_nextElement_0(l_enumeration);
    return 0;
    return 0;
}
public EnumerationUtil__m_getAsArray_1__pO(this, p_enumeration) {
    new l_enumeration, l_basicArrayList;
    l_enumeration = p_enumeration;
    l_basicArrayList = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    while (jm_hasMoreElements_1__hO__xEnumeration(this, l_enumeration)) {
        jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this, l_enumeration));
        if ((jexc != 0)) {
            break;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toArray_0(l_basicArrayList);
    return 0;
    return 0;
}

