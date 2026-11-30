// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntityFactory extends Object
// jfield InventoryEntityFactory logUtil
new InventoryEntityFactory__sinit = 0;
new InventoryEntityFactory__sv_instance = 0;
public InventoryEntityFactory__sget_instance() {
    InventoryEntityFactory__clinit();
    return InventoryEntityFactory__sv_instance;
    return 0;
}
public InventoryEntityFactory__sset_instance(v) {
    InventoryEntityFactory__clinit();
    InventoryEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public InventoryEntityFactory__clinit() {
    if ((InventoryEntityFactory__sinit != 0)) {
        return 0;
    }
    InventoryEntityFactory__sinit = 1;
    Object__clinit();
    InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0();
    return 0;
    return 0;
}
public InventoryEntityFactory__initFields(this) {
    InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InventoryEntityFactory__s_getInstance_0() {
    InventoryEntityFactory__clinit();
    return InventoryEntityFactory__sget_instance();
    return 0;
    return 0;
}
public InventoryEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InventoryEntityFactory__initFields(this);
    return 0;
    return 0;
}
public InventoryEntityFactory__new_0() {
    new this;
    InventoryEntityFactory__clinit();
    this = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory);
    InventoryEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InventoryEntityFactory__m_getInventoryEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return InventoryEntity__new_0();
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
            jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_d09348500ce1489d)), l_e);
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
// jstr jls_d09348500ce1489d 103 101 116 73 110 118 101 110 116 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41

