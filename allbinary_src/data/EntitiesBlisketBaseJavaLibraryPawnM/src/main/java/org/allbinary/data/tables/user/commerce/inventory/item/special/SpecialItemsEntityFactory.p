// jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
// jclass SpecialItemsEntityFactory extends Object
// jfield SpecialItemsEntityFactory logUtil
new SpecialItemsEntityFactory__sinit = 0;
new SpecialItemsEntityFactory__sv_instance = 0;
public SpecialItemsEntityFactory__sget_instance() {
    SpecialItemsEntityFactory__clinit();
    return SpecialItemsEntityFactory__sv_instance;
    return 0;
}
public SpecialItemsEntityFactory__sset_instance(v) {
    SpecialItemsEntityFactory__clinit();
    SpecialItemsEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public SpecialItemsEntityFactory__clinit() {
    if ((SpecialItemsEntityFactory__sinit != 0)) {
        return 0;
    }
    SpecialItemsEntityFactory__sinit = 1;
    Object__clinit();
    SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0();
    return 0;
    return 0;
}
public SpecialItemsEntityFactory__initFields(this) {
    SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SpecialItemsEntityFactory__s_getInstance_0() {
    SpecialItemsEntityFactory__clinit();
    return SpecialItemsEntityFactory__sget_instance();
    return 0;
    return 0;
}
public SpecialItemsEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SpecialItemsEntityFactory__initFields(this);
    return 0;
    return 0;
}
public SpecialItemsEntityFactory__new_0() {
    new this;
    SpecialItemsEntityFactory__clinit();
    this = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory);
    SpecialItemsEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return SpecialItemsEntity__new_0();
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
            jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

