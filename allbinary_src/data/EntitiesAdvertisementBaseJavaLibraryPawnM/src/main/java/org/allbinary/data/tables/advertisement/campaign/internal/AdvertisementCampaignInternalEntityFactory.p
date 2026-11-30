// jpackage org.allbinary.data.tables.advertisement.campaign.internal
// jclass AdvertisementCampaignInternalEntityFactory extends Object
new AdvertisementCampaignInternalEntityFactory__sinit = 0;
new AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = 0;
public AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME() {
    AdvertisementCampaignInternalEntityFactory__clinit();
    return AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME;
    return 0;
}
public AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(v) {
    AdvertisementCampaignInternalEntityFactory__clinit();
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = v;
    return v;
    return 0;
}
public AdvertisementCampaignInternalEntityFactory__clinit() {
    if ((AdvertisementCampaignInternalEntityFactory__sinit != 0)) {
        return 0;
    }
    AdvertisementCampaignInternalEntityFactory__sinit = 1;
    Object__clinit();
    AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_str(jr_lit(jls_ffbc3b5e443f4976));
    return 0;
    return 0;
}
public AdvertisementCampaignInternalEntityFactory__initFields(this) {
    return 0;
    return 0;
}
public AdvertisementCampaignInternalEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AdvertisementCampaignInternalEntityFactory__initFields(this);
    return 0;
    return 0;
}
public AdvertisementCampaignInternalEntityFactory__new_0() {
    new this;
    AdvertisementCampaignInternalEntityFactory__clinit();
    this = jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory);
    AdvertisementCampaignInternalEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdvertisementCampaignInternalEntityFactory__s_getInstance_0() {
    new l_logUtil, l_e, l_commonStrings;
    AdvertisementCampaignInternalEntityFactory__clinit();
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return AdvertisementCampaignInternalEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_53073e71cb55ae98)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_53073e71cb55ae98 65 100 118 101 114 116 105 115 101 109 101 110 116 67 97 109 112 97 105 103 110 69 110 116 105 116 121 70 97 99 116 111 114 121
// jstr jls_ffbc3b5e443f4976 111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 100 118 101 114 116 105 115 101 109 101 110 116 67 97 109 112 97 105 103 110 69
// jmore jls_ffbc3b5e443f4976 110 116 105 116 121

