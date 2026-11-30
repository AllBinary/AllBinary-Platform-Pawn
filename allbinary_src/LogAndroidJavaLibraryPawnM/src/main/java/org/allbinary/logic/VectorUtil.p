// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
new VectorUtil__sinit = 0;
new VectorUtil__sv_instance = 0;
public VectorUtil__sget_instance() {
    VectorUtil__clinit();
    return VectorUtil__sv_instance;
    return 0;
}
public VectorUtil__sset_instance(v) {
    VectorUtil__clinit();
    VectorUtil__sv_instance = v;
    return v;
    return 0;
}
public VectorUtil__clinit() {
    if ((VectorUtil__sinit != 0)) {
        return 0;
    }
    VectorUtil__sinit = 1;
    Object__clinit();
    VectorUtil__sv_instance = VectorUtil__new_0();
    return 0;
    return 0;
}
public VectorUtil__initFields(this) {
    return 0;
    return 0;
}
public VectorUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return VectorUtil__initFields(this);
    return 0;
}
public VectorUtil__new_0() {
    new this;
    VectorUtil__clinit();
    this = jnew(jcid_VectorUtil, jsize_VectorUtil);
    VectorUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public VectorUtil__s_getInstance_0() {
    VectorUtil__clinit();
    return VectorUtil__sget_instance();
    return 0;
    return 0;
}
public VectorUtil__m_getSize_1__pO(this, p_anyType) {
    new l_anyType, l_vector;
    l_anyType = p_anyType;
    l_vector = l_anyType;
    return jm_size_0(l_vector);
    return 0;
    return 0;
}
public VectorUtil__m_elementAt_2__pOI(this, p_anyType, p_index) {
    new l_anyType, l_index, l_vector;
    l_anyType = p_anyType;
    l_index = p_index;
    l_vector = l_anyType;
    return jm_elementAt_1__hI(l_vector, l_index);
    return 0;
    return 0;
}

