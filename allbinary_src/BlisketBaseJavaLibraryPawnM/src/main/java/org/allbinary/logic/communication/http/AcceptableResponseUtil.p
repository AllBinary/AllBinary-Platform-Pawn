// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
new AcceptableResponseUtil__sinit = 0;
new AcceptableResponseUtil__sv_instance = 0;
public AcceptableResponseUtil__sget_instance() {
    AcceptableResponseUtil__clinit();
    return AcceptableResponseUtil__sv_instance;
    return 0;
}
public AcceptableResponseUtil__sset_instance(v) {
    AcceptableResponseUtil__clinit();
    AcceptableResponseUtil__sv_instance = v;
    return v;
    return 0;
}
public AcceptableResponseUtil__clinit() {
    if ((AcceptableResponseUtil__sinit != 0)) {
        return 0;
    }
    AcceptableResponseUtil__sinit = 1;
    Object__clinit();
    AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0();
    jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AcceptableResponseUtil__initFields(this) {
    AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AcceptableResponseUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AcceptableResponseUtil__initFields(this);
    return 0;
}
public AcceptableResponseUtil__new_0() {
    new this;
    AcceptableResponseUtil__clinit();
    this = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil);
    AcceptableResponseUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AcceptableResponseUtil__s_getInstance_0() {
    AcceptableResponseUtil__clinit();
    return AcceptableResponseUtil__sget_instance();
    return 0;
    return 0;
}
public AcceptableResponseUtil__m_get_1__pI(this, p_index) {
    new l_index;
    l_index = p_index;
    return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index);
    return 0;
    return 0;
}
public AcceptableResponseUtil__m_getTagName_1__pI(this, p_index) {
    new l_index;
    l_index = p_index;
    return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index);
    return 0;
    return 0;
}
public AcceptableResponseUtil__m_size_0(this) {
    return jm_size_0(AcceptableResponseUtil__uget_candidateVector(this));
    return 0;
    return 0;
}

