// jpackage org.allbinary.layer
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
new AllBinaryLayerCircularPool__sinit = 0;
public AllBinaryLayerCircularPool__clinit() {
    if ((AllBinaryLayerCircularPool__sinit != 0)) {
        return 0;
    }
    AllBinaryLayerCircularPool__sinit = 1;
    BaseCircularPool__clinit();
    return 0;
    return 0;
}
public AllBinaryLayerCircularPool__initFields(this) {
    return 0;
    return 0;
}
public AllBinaryLayerCircularPool__init_0(this) {
    BaseCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryLayerCircularPool__initFields(this);
    return 0;
    return 0;
}
public AllBinaryLayerCircularPool__new_0() {
    new this;
    AllBinaryLayerCircularPool__clinit();
    this = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool);
    AllBinaryLayerCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI(this, p_allbinaryLayerFactoryInterface, p_total) {
    new l_allbinaryLayerFactoryInterface, l_total, l_localIndex, jfirst_N66933;
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface;
    l_total = p_total;
    AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total));
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_localIndex = 0;
        jfirst_N66933 = 1;
        for (;;) {
            if ((!jfirst_N66933)) {
                l_localIndex = ji((l_localIndex + 1));
            }
            jfirst_N66933 = 0;
            if ((!(l_localIndex < l_total))) {
                break;
            }
            jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface));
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

