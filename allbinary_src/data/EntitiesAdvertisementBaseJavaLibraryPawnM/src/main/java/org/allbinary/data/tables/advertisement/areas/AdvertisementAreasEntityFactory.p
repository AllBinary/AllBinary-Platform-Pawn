// jpackage org.allbinary.data.tables.advertisement.areas
// jclass AdvertisementAreasEntityFactory extends Object
new AdvertisementAreasEntityFactory__sinit = 0;
new AdvertisementAreasEntityFactory__sv_CLASSNAME = 0;
public AdvertisementAreasEntityFactory__sget_CLASSNAME() {
    AdvertisementAreasEntityFactory__clinit();
    return AdvertisementAreasEntityFactory__sv_CLASSNAME;
    return 0;
}
public AdvertisementAreasEntityFactory__sset_CLASSNAME(v) {
    AdvertisementAreasEntityFactory__clinit();
    AdvertisementAreasEntityFactory__sv_CLASSNAME = v;
    return v;
    return 0;
}
public AdvertisementAreasEntityFactory__clinit() {
    if ((AdvertisementAreasEntityFactory__sinit != 0)) {
        return 0;
    }
    AdvertisementAreasEntityFactory__sinit = 1;
    Object__clinit();
    AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str(jr_lit(jls_adcef3792a83261e));
    return 0;
    return 0;
}
public AdvertisementAreasEntityFactory__initFields(this) {
    return 0;
    return 0;
}
public AdvertisementAreasEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AdvertisementAreasEntityFactory__initFields(this);
    return 0;
    return 0;
}
public AdvertisementAreasEntityFactory__new_0() {
    new this;
    AdvertisementAreasEntityFactory__clinit();
    this = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory);
    AdvertisementAreasEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdvertisementAreasEntityFactory__s_getInstance_0() {
    new l_logUtil, l_e, l_commonStrings;
    AdvertisementAreasEntityFactory__clinit();
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return AdvertisementAreasEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_83ec5869b1824a4d)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_83ec5869b1824a4d 65 100 118 101 114 116 105 115 101 109 101 110 116 65 114 101 97 115 69 110 116 105 116 121 70 97 99 116 111 114 121
// jstr jls_adcef3792a83261e 111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 100 118 101 114 116 105 115 101 109 101 110 116 69 110 116 105 116 121

