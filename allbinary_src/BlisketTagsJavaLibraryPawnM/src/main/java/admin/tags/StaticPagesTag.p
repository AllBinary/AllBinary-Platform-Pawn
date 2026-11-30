// jpackage admin.tags
// jclass StaticPagesTag extends TableTag
// jfield StaticPagesTag logUtil xslFile
new StaticPagesTag__sinit = 0;
public StaticPagesTag__clinit() {
    if ((StaticPagesTag__sinit != 0)) {
        return 0;
    }
    StaticPagesTag__sinit = 1;
    TableTag__clinit();
    return 0;
    return 0;
}
public StaticPagesTag__initFields(this) {
    StaticPagesTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StaticPagesTag__init_0(this) {
    TableTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StaticPagesTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, StaticPagesHelperFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTagRequestHelperFactory_1__hO(this, StaticPagesRequestHelperFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StaticPagesTag__new_0() {
    new this;
    StaticPagesTag__clinit();
    this = jnew(jcid_StaticPagesTag, jsize_StaticPagesTag);
    StaticPagesTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StaticPagesTag__m_setXsl_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    StaticPagesTag__uset_xslFile(this, l_value);
    return 0;
    return 0;
}
public StaticPagesTag__m_generateStaticPages_0(this) {
    new l_anyType, l_helperClass, l_method, l_result, l_e, l_error;
    for (;;) {
        l_anyType = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this));
        if ((jexc != 0)) {
            break;
        }
        l_helperClass = jr_classNameOf(l_anyType);
        if ((jexc != 0)) {
            break;
        }
        l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_1a3507e255a29f0a)), 0);
        if ((jexc != 0)) {
            break;
        }
        l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
        if ((jexc != 0)) {
            break;
        }
        return l_result;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_414711b5eb51f22a));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b8f29b67813d14d0)), l_e);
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
public StaticPagesTag__m_makePublic_0(this) {
    new l_anyType, l_helperClass, l_method, l_result, l_e, l_error;
    for (;;) {
        l_anyType = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this));
        if ((jexc != 0)) {
            break;
        }
        l_helperClass = jr_classNameOf(l_anyType);
        if ((jexc != 0)) {
            break;
        }
        l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_6054a14f150c5cac)), 0);
        if ((jexc != 0)) {
            break;
        }
        l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
        if ((jexc != 0)) {
            break;
        }
        return l_result;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_e42823f45ab6e402));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_156b1054dd33dc63)), l_e);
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
public StaticPagesTag__m_doStartTag_0(this) {
    new l_output, l_e;
    for (;;) {
        if (jm_isEnabled_0(this)) {
            if ((jm_getCommand_0(this) != 0)) {
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_GENERATESTATICPAGES()) == 0)) {
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), StaticPagesTag__uget_xslFile(this));
                    if ((jexc != 0)) {
                        break;
                    }
                    l_output = jm_generateStaticPages_0(this);
                    if ((jexc != 0)) {
                        break;
                    }
                    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) {
                        jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output);
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_MAKEPUBLIC()) == 0)) {
                    l_output = jm_makePublic_0(this);
                    if ((jexc != 0)) {
                        break;
                    }
                    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) {
                        jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output);
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                }
                else {
                    return TableTag__m_doStartTag_0(this);
                }
            }
        }
        return StaticPagesTag__uget_SKIP_BODY(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return StaticPagesTag__uget_SKIP_BODY(this);
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return StaticPagesTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_156b1054dd33dc63 109 97 107 101 80 117 98 108 105 99 40 41
// jstr jls_1a3507e255a29f0a 103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115
// jstr jls_414711b5eb51f22a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 97 116 105 99 112 97 103 101 115 32 116 97 98 108 101
// jstr jls_6054a14f150c5cac 109 97 107 101 80 117 98 108 105 99
// jstr jls_b8f29b67813d14d0 103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41
// jstr jls_e42823f45ab6e402 70 97 105 108 101 100 32 116 111 32 109 97 107 101 80 117 98 108 105 99

