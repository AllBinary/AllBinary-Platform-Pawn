// jpackage org.allbinary.logic.util.cache
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
new BaseCircularPool__sinit = 0;
public BaseCircularPool__clinit() {
    if ((BaseCircularPool__sinit != 0)) {
        return 0;
    }
    BaseCircularPool__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BaseCircularPool__initFields(this) {
    BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL());
    if ((jexc != 0)) {
        return 0;
    }
    BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseCircularPool__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BaseCircularPool__initFields(this);
    return 0;
}
public BaseCircularPool__new_0() {
    new this;
    BaseCircularPool__clinit();
    this = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool);
    BaseCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BaseCircularPool__m_getNextInstance_0(this) {
    new l_anyType;
    l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_next_0(BaseCircularPool__uget_circularIndexUtil(this));
    if ((jexc != 0)) {
        return 0;
    }
    return l_anyType;
    return 0;
    return 0;
}
public BaseCircularPool__m_init_1__pO(this, p_allBinaryObjectFactoryInterface) {
    new l_allBinaryObjectFactoryInterface, l_size, l_index, jfirst_N66710;
    l_allBinaryObjectFactoryInterface = p_allBinaryObjectFactoryInterface;
    jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66710 = 1;
        for (;;) {
            if ((!jfirst_N66710)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66710 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseCircularPool__m_getInstance_1__pI(this, p_index) {
    new l_index;
    l_index = p_index;
    return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index);
    return 0;
    return 0;
}

