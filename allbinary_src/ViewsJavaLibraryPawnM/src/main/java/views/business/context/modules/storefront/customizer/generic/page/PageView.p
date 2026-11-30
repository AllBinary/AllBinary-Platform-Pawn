// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageView extends HttpStoreComponentView
// jfield PageView logUtil
new PageView__sinit = 0;
public PageView__clinit() {
    if ((PageView__sinit != 0)) {
        return 0;
    }
    PageView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public PageView__initFields(this) {
    PageView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PageView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    PageView__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(PageView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a3719120b49eb653)), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(PageView__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public PageView__new_1(p_transformInfoInterface) {
    new this;
    PageView__clinit();
    this = jnew(jcid_PageView, jsize_PageView);
    PageView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PageView__m_view_0(this) {
    new l_e;
    for (;;) {
        return HttpStoreComponentView__m_view_0(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PageView__uget_logUtil(this), jgetf_EXCEPTION(PageView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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
// jstr jls_a3719120b49eb653 86 105 101 119 32 78 97 109 101 58 32
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

