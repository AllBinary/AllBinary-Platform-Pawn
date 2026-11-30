// jpackage views.generic.advertisement.area
// jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
// jfield AdvertisementAreaView logUtil advertisementAreaName
new AdvertisementAreaView__sinit = 0;
public AdvertisementAreaView__clinit() {
    if ((AdvertisementAreaView__sinit != 0)) {
        return 0;
    }
    AdvertisementAreaView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public AdvertisementAreaView__initFields(this) {
    AdvertisementAreaView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdvertisementAreaView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    AdvertisementAreaView__initFields(this);
    AdvertisementAreaView__uset_advertisementAreaName(this, jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(AdvertisementAreaData__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdvertisementAreaView__new_1(p_transformInfoInterface) {
    new this;
    AdvertisementAreaView__clinit();
    this = jnew(jcid_AdvertisementAreaView, jsize_AdvertisementAreaView);
    AdvertisementAreaView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdvertisementAreaView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_advertisementAreasEntityInterface, l_advertisementAreaInterface, l_e;
    l_document = p_document;
    for (;;) {
        l_advertisementAreasEntityInterface = AdvertisementAreasEntityFactory__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_advertisementAreaInterface = jm_get_2__hSS(l_advertisementAreasEntityInterface, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), AdvertisementAreaView__uget_advertisementAreaName(this));
        if ((jexc != 0)) {
            break;
        }
        return 0;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdvertisementAreaView__m_addDomNodeInterfaces_0(this) {
    jm_addDomNodeInterface_1__hO(this, this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdvertisementAreaView__m_view_0(this) {
    new l_e;
    for (;;) {
        jm_addDomNodeInterfaces_0(this);
        if ((jexc != 0)) {
            break;
        }
        return HttpStoreComponentView__m_view_0(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this), jgetf_EXCEPTION(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_9bed7bde36131d90 116 111 88 109 108 78 111 100 101
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

