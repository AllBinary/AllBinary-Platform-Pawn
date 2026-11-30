// jpackage views.admin.storefront
// jclass StoreFrontComponent extends HttpStoreComponentView
// jfield StoreFrontComponent logUtil newStoreFrontInterface
new StoreFrontComponent__sinit = 0;
public StoreFrontComponent__clinit() {
    if ((StoreFrontComponent__sinit != 0)) {
        return 0;
    }
    StoreFrontComponent__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public StoreFrontComponent__initFields(this) {
    StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreFrontComponent__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    StoreFrontComponent__initFields(this);
    StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))));
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) == 0)) {
        jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public StoreFrontComponent__new_1(p_transformInfoInterface) {
    new this;
    StoreFrontComponent__clinit();
    this = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent);
    StoreFrontComponent__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreFrontComponent__m_view_0(this) {
    new l_e;
    for (;;) {
        return HttpStoreComponentView__m_view_0(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1bda80f2be4d3658)), l_e);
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
// jstr jls_1bda80f2be4d3658 118 105 101 119

