// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntityFactory extends Object
new AffiliateSalesEntityFactory__sinit = 0;
new AffiliateSalesEntityFactory__sv_CLASSNAME = 0;
public AffiliateSalesEntityFactory__sget_CLASSNAME() {
    AffiliateSalesEntityFactory__clinit();
    return AffiliateSalesEntityFactory__sv_CLASSNAME;
    return 0;
}
public AffiliateSalesEntityFactory__sset_CLASSNAME(v) {
    AffiliateSalesEntityFactory__clinit();
    AffiliateSalesEntityFactory__sv_CLASSNAME = v;
    return v;
    return 0;
}
public AffiliateSalesEntityFactory__clinit() {
    if ((AffiliateSalesEntityFactory__sinit != 0)) {
        return 0;
    }
    AffiliateSalesEntityFactory__sinit = 1;
    Object__clinit();
    AffiliateSalesEntityFactory__sv_CLASSNAME = jr_str(jr_lit(jls_4cc19a6f2e4db97f));
    return 0;
    return 0;
}
public AffiliateSalesEntityFactory__initFields(this) {
    return 0;
    return 0;
}
public AffiliateSalesEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AffiliateSalesEntityFactory__initFields(this);
    return 0;
    return 0;
}
public AffiliateSalesEntityFactory__new_0() {
    new this;
    AffiliateSalesEntityFactory__clinit();
    this = jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory);
    AffiliateSalesEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AffiliateSalesEntityFactory__s_getInstance_0() {
    new l_logUtil, l_e, l_commonStrings;
    AffiliateSalesEntityFactory__clinit();
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return AffiliateSalesEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_2fd05e898fcff9ab)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_2fd05e898fcff9ab 65 102 102 105 108 105 97 116 101 69 110 116 105 116 121 70 97 99 116 111 114 121
// jstr jls_4cc19a6f2e4db97f 111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 102 102 105 108 105 97 116 101 115 83 97 108 101 115 69 110 116 105 116 121

