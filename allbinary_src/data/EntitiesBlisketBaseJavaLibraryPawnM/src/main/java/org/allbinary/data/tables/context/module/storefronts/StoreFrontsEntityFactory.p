// jpackage org.allbinary.data.tables.context.module.storefronts
// jclass StoreFrontsEntityFactory extends Object
// jfield StoreFrontsEntityFactory logUtil
new StoreFrontsEntityFactory__sinit = 0;
new StoreFrontsEntityFactory__sv_instance = 0;
public StoreFrontsEntityFactory__sget_instance() {
    StoreFrontsEntityFactory__clinit();
    return StoreFrontsEntityFactory__sv_instance;
    return 0;
}
public StoreFrontsEntityFactory__sset_instance(v) {
    StoreFrontsEntityFactory__clinit();
    StoreFrontsEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public StoreFrontsEntityFactory__clinit() {
    if ((StoreFrontsEntityFactory__sinit != 0)) {
        return 0;
    }
    StoreFrontsEntityFactory__sinit = 1;
    Object__clinit();
    StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0();
    return 0;
    return 0;
}
public StoreFrontsEntityFactory__initFields(this) {
    StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreFrontsEntityFactory__s_getInstance_0() {
    StoreFrontsEntityFactory__clinit();
    return StoreFrontsEntityFactory__sget_instance();
    return 0;
    return 0;
}
public StoreFrontsEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StoreFrontsEntityFactory__initFields(this);
    return 0;
    return 0;
}
public StoreFrontsEntityFactory__new_0() {
    new this;
    StoreFrontsEntityFactory__clinit();
    this = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory);
    StoreFrontsEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return StoreFrontsEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

