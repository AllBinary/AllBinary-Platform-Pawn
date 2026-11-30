// jpackage admin.taghelpers
// jclass DownloadItemsHelperFactory extends TagHelperFactory
// jfield DownloadItemsHelperFactory logUtil
new DownloadItemsHelperFactory__sinit = 0;
public DownloadItemsHelperFactory__clinit() {
    if ((DownloadItemsHelperFactory__sinit != 0)) {
        return 0;
    }
    DownloadItemsHelperFactory__sinit = 1;
    TagHelperFactory__clinit();
    return 0;
    return 0;
}
public DownloadItemsHelperFactory__initFields(this) {
    DownloadItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadItemsHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DownloadItemsHelperFactory__initFields(this);
    return 0;
    return 0;
}
public DownloadItemsHelperFactory__new_0() {
    new this;
    DownloadItemsHelperFactory__clinit();
    this = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory);
    DownloadItemsHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DownloadItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return DownloadItemsHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(DownloadItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(DownloadItemsHelperFactory__uget_commonStrings(this)), l_e);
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

