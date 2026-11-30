// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
new BasicStoreFrontFactory__sinit = 0;
new BasicStoreFrontFactory__sv_instance = 0;
public BasicStoreFrontFactory__sget_instance() {
    BasicStoreFrontFactory__clinit();
    return BasicStoreFrontFactory__sv_instance;
    return 0;
}
public BasicStoreFrontFactory__sset_instance(v) {
    BasicStoreFrontFactory__clinit();
    BasicStoreFrontFactory__sv_instance = v;
    return v;
    return 0;
}
public BasicStoreFrontFactory__clinit() {
    if ((BasicStoreFrontFactory__sinit != 0)) {
        return 0;
    }
    BasicStoreFrontFactory__sinit = 1;
    Object__clinit();
    BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0();
    return 0;
    return 0;
}
public BasicStoreFrontFactory__initFields(this) {
    BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicStoreFrontFactory__s_getInstance_0() {
    BasicStoreFrontFactory__clinit();
    return BasicStoreFrontFactory__sget_instance();
    return 0;
    return 0;
}
public BasicStoreFrontFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicStoreFrontFactory__initFields(this);
    return 0;
    return 0;
}
public BasicStoreFrontFactory__new_0() {
    new this;
    BasicStoreFrontFactory__clinit();
    this = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory);
    BasicStoreFrontFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicStoreFrontFactory__m_getInstance_1__pS(this, p_storeName) {
    new l_storeName, l_storeFronts, l_e, l_commonStrings;
    l_storeName = p_storeName;
    for (;;) {
        l_storeFronts = BasicStoreFrontsEntity__new_0();
        if ((jexc != 0)) {
            break;
        }
        return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

