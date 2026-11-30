// jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
// jclass CustomItemsEntityFactory extends Object
// jfield CustomItemsEntityFactory logUtil
new CustomItemsEntityFactory__sinit = 0;
new CustomItemsEntityFactory__sv_instance = 0;
public CustomItemsEntityFactory__sget_instance() {
    CustomItemsEntityFactory__clinit();
    return CustomItemsEntityFactory__sv_instance;
    return 0;
}
public CustomItemsEntityFactory__sset_instance(v) {
    CustomItemsEntityFactory__clinit();
    CustomItemsEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public CustomItemsEntityFactory__clinit() {
    if ((CustomItemsEntityFactory__sinit != 0)) {
        return 0;
    }
    CustomItemsEntityFactory__sinit = 1;
    Object__clinit();
    CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0();
    return 0;
    return 0;
}
public CustomItemsEntityFactory__initFields(this) {
    CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomItemsEntityFactory__s_getInstance_0() {
    CustomItemsEntityFactory__clinit();
    return CustomItemsEntityFactory__sget_instance();
    return 0;
    return 0;
}
public CustomItemsEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CustomItemsEntityFactory__initFields(this);
    return 0;
    return 0;
}
public CustomItemsEntityFactory__new_0() {
    new this;
    CustomItemsEntityFactory__clinit();
    this = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory);
    CustomItemsEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return CustomItemsEntity__new_0();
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
            jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

