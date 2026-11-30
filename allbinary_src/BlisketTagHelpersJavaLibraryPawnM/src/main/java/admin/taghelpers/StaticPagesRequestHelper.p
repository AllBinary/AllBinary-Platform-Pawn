// jpackage admin.taghelpers
// jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
// jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
new StaticPagesRequestHelper__sinit = 0;
public StaticPagesRequestHelper__clinit() {
    if ((StaticPagesRequestHelper__sinit != 0)) {
        return 0;
    }
    StaticPagesRequestHelper__sinit = 1;
    AbContext__clinit();
    return 0;
    return 0;
}
public StaticPagesRequestHelper__initFields(this) {
    StaticPagesRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    StaticPagesRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StaticPagesRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext) {
    new l_propertiesHashMap, l_pageContext;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    AbContext__init_2(this, l_propertiesHashMap, l_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    StaticPagesRequestHelper__initFields(this);
    StaticPagesRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    if ((jexc != 0)) {
        return 0;
    }
    StaticPagesRequestHelper__uset_xslFile(this, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    jm_getFormData_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StaticPagesRequestHelper__new_2(p_propertiesHashMap, p_pageContext) {
    new this;
    StaticPagesRequestHelper__clinit();
    this = jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper);
    StaticPagesRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StaticPagesRequestHelper__m_getFormData_0(this) {
    StaticPagesRequestHelper__uset_storeName(this, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    StaticPagesRequestHelper__uset_searchParams(this, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StaticPagesRequestHelper__m_email_0(this) {
    new l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody, l_adminBasicEmailInfo, l_storeAdminBasicEmailInfo, l_storeAdminEmailInfo, l_adminEmailInfo, l_adminUserEmailEventHandler, l_storeAdminUserEmailEventHandler, l_e;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_64a4b147c10996b8)), this, jr_str(jr_lit(jls_0c83f57c786a0b4a)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this));
        if ((jexc != 0)) {
            break;
        }
        l_adminEmailSubject = jr_str(jr_lit(jls_8e9fccaa47fcd7b4));
        l_adminEmailTextBody = jr_concat(jr_str(jr_lit(jls_311425b715591824)), StaticPagesRequestHelper__uget_storeName(this));
        l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
        if ((jexc != 0)) {
            break;
        }
        l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody);
        if ((jexc != 0)) {
            break;
        }
        l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo);
        if ((jexc != 0)) {
            break;
        }
        l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo);
        if ((jexc != 0)) {
            break;
        }
        l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES());
        if ((jexc != 0)) {
            break;
        }
        l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this), l_storeFrontInterface);
        if ((jexc != 0)) {
            break;
        }
        jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo);
        if ((jexc != 0)) {
            break;
        }
        jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0c83f57c786a0b4a)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StaticPagesRequestHelper__m_generateStaticPages_0(this) {
    new l_contentType, l_searchRequest, l_success, l_e, l_error;
    for (;;) {
        l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this));
        if ((jexc != 0)) {
            break;
        }
        l_searchRequest = SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(this), StaticPagesRequestHelper__uget_xslFile(this), l_contentType, jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this));
        if ((jexc != 0)) {
            break;
        }
        l_success = jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this));
        if ((jexc != 0)) {
            break;
        }
        jm_email_0(this);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_b8f29b67813d14d0)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_success;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_414711b5eb51f22a));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b8f29b67813d14d0)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_error;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StaticPagesRequestHelper__m_makePublic_0(this) {
    new l_storeFrontInterface, l_fromAbPath, l_toAbPath, l_success, l_e, l_error;
    for (;;) {
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this));
        if ((jexc != 0)) {
            break;
        }
        l_fromAbPath = AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        l_toAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath);
        if ((jexc != 0)) {
            break;
        }
        l_success = jr_str(jr_lit(jls_fd654a8393227dcd));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_156b1054dd33dc63)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_success;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_e42823f45ab6e402));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_156b1054dd33dc63)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_error;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_0c83f57c786a0b4a 101 109 97 105 108
// jstr jls_156b1054dd33dc63 109 97 107 101 80 117 98 108 105 99 40 41
// jstr jls_311425b715591824 71 101 110 101 114 97 116 101 100 32 115 116 97 116 105 99 32 112 97 103 101 115 32 102 111 114 32 115 116 111 114 101 58 32
// jstr jls_414711b5eb51f22a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 97 116 105 99 112 97 103 101 115 32 116 97 98 108 101
// jstr jls_64a4b147c10996b8 71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 78 111 116 105 102 105 99 97 116 105 111 110 32 69 109 97 105 108
// jstr jls_8e9fccaa47fcd7b4 71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 69 109 97 105 108 32 78 111 116 105 102 105 99 97 116 105 111 110
// jstr jls_b8f29b67813d14d0 103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41
// jstr jls_e42823f45ab6e402 70 97 105 108 101 100 32 116 111 32 109 97 107 101 80 117 98 108 105 99
// jstr jls_fd654a8393227dcd 77 97 100 101 32 80 117 98 108 105 99

