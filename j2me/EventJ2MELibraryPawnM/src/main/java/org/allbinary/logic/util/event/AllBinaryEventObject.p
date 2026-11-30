// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventObject extends Object
// jfield AllBinaryEventObject source
new AllBinaryEventObject__sinit = 0;
new AllBinaryEventObject__sv_NULL_EVENT = 0;
public AllBinaryEventObject__sget_NULL_EVENT() {
    AllBinaryEventObject__clinit();
    return AllBinaryEventObject__sv_NULL_EVENT;
    return 0;
}
public AllBinaryEventObject__sset_NULL_EVENT(v) {
    AllBinaryEventObject__clinit();
    AllBinaryEventObject__sv_NULL_EVENT = v;
    return v;
    return 0;
}
public AllBinaryEventObject__clinit() {
    if ((AllBinaryEventObject__sinit != 0)) {
        return 0;
    }
    AllBinaryEventObject__sinit = 1;
    Object__clinit();
    AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    return 0;
    return 0;
}
public AllBinaryEventObject__initFields(this) {
    return 0;
    return 0;
}
public AllBinaryEventObject__init_1(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryEventObject__initFields(this);
    AllBinaryEventObject__uset_source(this, l_anyType);
    return 0;
    return 0;
}
public AllBinaryEventObject__new_1(p_anyType) {
    new this;
    AllBinaryEventObject__clinit();
    this = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject);
    AllBinaryEventObject__init_1(this, p_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryEventObject__m_getSource_0(this) {
    return AllBinaryEventObject__uget_source(this);
    return 0;
    return 0;
}
public AllBinaryEventObject__m_setSource_1__pO(this, p_source) {
    new l_source;
    l_source = p_source;
    AllBinaryEventObject__uset_source(this, l_source);
    return 0;
    return 0;
}

