// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntityFactory extends Object
// jfield PermissionItemsEntityFactory logUtil
new PermissionItemsEntityFactory__sinit = 0;
new PermissionItemsEntityFactory__sv_instance = 0;
public PermissionItemsEntityFactory__sget_instance() {
    PermissionItemsEntityFactory__clinit();
    return PermissionItemsEntityFactory__sv_instance;
    return 0;
}
public PermissionItemsEntityFactory__sset_instance(v) {
    PermissionItemsEntityFactory__clinit();
    PermissionItemsEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public PermissionItemsEntityFactory__clinit() {
    if ((PermissionItemsEntityFactory__sinit != 0)) {
        return 0;
    }
    PermissionItemsEntityFactory__sinit = 1;
    Object__clinit();
    PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0();
    return 0;
    return 0;
}
public PermissionItemsEntityFactory__initFields(this) {
    PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PermissionItemsEntityFactory__s_getInstance_0() {
    PermissionItemsEntityFactory__clinit();
    return PermissionItemsEntityFactory__sget_instance();
    return 0;
    return 0;
}
public PermissionItemsEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PermissionItemsEntityFactory__initFields(this);
    return 0;
    return 0;
}
public PermissionItemsEntityFactory__new_0() {
    new this;
    PermissionItemsEntityFactory__clinit();
    this = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory);
    PermissionItemsEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0() {
    new l_logUtil, l_e, l_commonStrings;
    PermissionItemsEntityFactory__clinit();
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return PermissionItemsEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_c83df75b7816c863)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_c83df75b7816c863 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 69 110 116 105 116 121 70 97 99 116 111 114 121

