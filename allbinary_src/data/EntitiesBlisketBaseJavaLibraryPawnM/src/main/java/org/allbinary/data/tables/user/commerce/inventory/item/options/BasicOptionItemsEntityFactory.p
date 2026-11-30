// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass BasicOptionItemsEntityFactory extends Object
// jfield BasicOptionItemsEntityFactory logUtil
new BasicOptionItemsEntityFactory__sinit = 0;
new BasicOptionItemsEntityFactory__sv_instance = 0;
public BasicOptionItemsEntityFactory__sget_instance() {
    BasicOptionItemsEntityFactory__clinit();
    return BasicOptionItemsEntityFactory__sv_instance;
    return 0;
}
public BasicOptionItemsEntityFactory__sset_instance(v) {
    BasicOptionItemsEntityFactory__clinit();
    BasicOptionItemsEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public BasicOptionItemsEntityFactory__clinit() {
    if ((BasicOptionItemsEntityFactory__sinit != 0)) {
        return 0;
    }
    BasicOptionItemsEntityFactory__sinit = 1;
    Object__clinit();
    BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0();
    return 0;
    return 0;
}
public BasicOptionItemsEntityFactory__initFields(this) {
    BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicOptionItemsEntityFactory__s_getInstance_0() {
    BasicOptionItemsEntityFactory__clinit();
    return BasicOptionItemsEntityFactory__sget_instance();
    return 0;
    return 0;
}
public BasicOptionItemsEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicOptionItemsEntityFactory__initFields(this);
    return 0;
    return 0;
}
public BasicOptionItemsEntityFactory__new_0() {
    new this;
    BasicOptionItemsEntityFactory__clinit();
    this = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory);
    BasicOptionItemsEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return BasicOptionItemsEntity__new_0();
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
            jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

