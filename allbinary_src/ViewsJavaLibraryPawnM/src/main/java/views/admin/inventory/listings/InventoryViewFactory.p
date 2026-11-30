// jpackage views.admin.inventory.listings
// jclass InventoryViewFactory extends Object
new InventoryViewFactory__sinit = 0;
public InventoryViewFactory__clinit() {
    if ((InventoryViewFactory__sinit != 0)) {
        return 0;
    }
    InventoryViewFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public InventoryViewFactory__initFields(this) {
    return 0;
    return 0;
}
public InventoryViewFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InventoryViewFactory__initFields(this);
    return 0;
    return 0;
}
public InventoryViewFactory__new_0() {
    new this;
    InventoryViewFactory__clinit();
    this = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory);
    InventoryViewFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InventoryViewFactory__s_getInstance_1__pO(p_searchRequest) {
    new l_searchRequest, l_logUtil, l_e, l_commonStrings;
    InventoryViewFactory__clinit();
    l_searchRequest = p_searchRequest;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return InventorySearch__new_1(l_searchRequest);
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_a01b22f76218525d)), jr_str(jr_lit(jls_eb2c403df42e66e4)), l_e);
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
// jstr jls_a01b22f76218525d 73 110 118 101 110 116 111 114 121 86 105 101 119 70 97 99 116 111 114 121
// jstr jls_eb2c403df42e66e4 103 101 116 73 110 115 116 97 110 99 101 40 83 101 97 114 99 104 82 101 113 117 101 115 116 41

