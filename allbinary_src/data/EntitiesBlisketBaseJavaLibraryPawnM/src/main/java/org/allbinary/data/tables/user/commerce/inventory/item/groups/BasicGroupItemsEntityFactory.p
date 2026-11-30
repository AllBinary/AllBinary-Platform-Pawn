// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntityFactory extends Object
// jfield BasicGroupItemsEntityFactory logUtil
new BasicGroupItemsEntityFactory__sinit = 0;
new BasicGroupItemsEntityFactory__sv_instance = 0;
public BasicGroupItemsEntityFactory__sget_instance() {
    BasicGroupItemsEntityFactory__clinit();
    return BasicGroupItemsEntityFactory__sv_instance;
    return 0;
}
public BasicGroupItemsEntityFactory__sset_instance(v) {
    BasicGroupItemsEntityFactory__clinit();
    BasicGroupItemsEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public BasicGroupItemsEntityFactory__clinit() {
    if ((BasicGroupItemsEntityFactory__sinit != 0)) {
        return 0;
    }
    BasicGroupItemsEntityFactory__sinit = 1;
    Object__clinit();
    BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0();
    return 0;
    return 0;
}
public BasicGroupItemsEntityFactory__initFields(this) {
    BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGroupItemsEntityFactory__s_getInstance_0() {
    BasicGroupItemsEntityFactory__clinit();
    return BasicGroupItemsEntityFactory__sget_instance();
    return 0;
    return 0;
}
public BasicGroupItemsEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupItemsEntityFactory__initFields(this);
    return 0;
    return 0;
}
public BasicGroupItemsEntityFactory__new_0() {
    new this;
    BasicGroupItemsEntityFactory__clinit();
    this = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory);
    BasicGroupItemsEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return BasicGroupItemsEntity__new_0();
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
            jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

