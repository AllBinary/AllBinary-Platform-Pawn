// jpackage taghelpers
// jclass InventoryHelperFactory extends Object
// jfield InventoryHelperFactory logUtil
new InventoryHelperFactory__sinit = 0;
public InventoryHelperFactory__clinit() {
    if ((InventoryHelperFactory__sinit != 0)) {
        return 0;
    }
    InventoryHelperFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public InventoryHelperFactory__initFields(this) {
    InventoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InventoryHelperFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InventoryHelperFactory__initFields(this);
    return 0;
    return 0;
}
public InventoryHelperFactory__new_0() {
    new this;
    InventoryHelperFactory__clinit();
    this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory);
    InventoryHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InventoryHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e, l_commonStrings;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return InventoryHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(InventoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

