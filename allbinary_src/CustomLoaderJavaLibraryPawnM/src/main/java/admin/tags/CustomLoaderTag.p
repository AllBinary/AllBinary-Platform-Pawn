// jpackage admin.tags
// jclass CustomLoaderTag extends CustomTagSupport
// jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
new CustomLoaderTag__sinit = 0;
public CustomLoaderTag__clinit() {
    if ((CustomLoaderTag__sinit != 0)) {
        return 0;
    }
    CustomLoaderTag__sinit = 1;
    CustomTagSupport__clinit();
    return 0;
    return 0;
}
public CustomLoaderTag__initFields(this) {
    CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomLoaderTag__init_0(this) {
    CustomTagSupport__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CustomLoaderTag__initFields(this);
    return 0;
    return 0;
}
public CustomLoaderTag__new_0() {
    new this;
    CustomLoaderTag__clinit();
    this = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag);
    CustomLoaderTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomLoaderTag__m_setCommand_1__pS(this, p_command) {
    new l_command;
    l_command = p_command;
    CustomLoaderTag__uset_command(this, l_command);
    return 0;
    return 0;
}
public CustomLoaderTag__m_setWebappPath_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    CustomLoaderTag__uset_webappPath(this, l_value);
    return 0;
    return 0;
}
public CustomLoaderTag__m_setCustomLoaderWebappPath_0(this) {
    new l_anyType, l_helperClass, l_methodParams, l_methodArgs, l_setMethod, l_e;
    for (;;) {
        l_anyType = jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this), CustomLoaderTag__uget_pageContext(this));
        if ((jexc != 0)) {
            break;
        }
        l_helperClass = jr_classNameOf(l_anyType);
        if ((jexc != 0)) {
            break;
        }
        l_methodParams = jr_ai1(jr_newArray(1), 0, jr_classNameOf(CustomLoaderTag__uget_webappPath(this)));
        if ((jexc != 0)) {
            break;
        }
        l_methodArgs = jr_ai1(jr_newArray(1), 0, CustomLoaderTag__uget_webappPath(this));
        l_setMethod = jm_getMethod_2__hSA(l_helperClass, jr_str(jr_lit(jls_da04d1ca5adc1798)), l_methodParams);
        if ((jexc != 0)) {
            break;
        }
        jm_invoke_2__hOA(l_setMethod, l_anyType, l_methodArgs);
        if ((jexc != 0)) {
            break;
        }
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
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_be2b31c5674a51d2)), l_e);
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
public CustomLoaderTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((CustomLoaderTag__uget_command(this) != 0)) {
            CustomLoaderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET()) == 0)) {
                jm_setCustomLoaderWebappPath_0(this);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        return CustomLoaderTag__uget_SKIP_BODY(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return CustomLoaderTag__uget_SKIP_BODY(this);
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return CustomLoaderTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_be2b31c5674a51d2 115 101 116 67 117 115 116 111 109 76 111 97 100 101 114 87 101 98 97 112 112 80 97 116 104 40 41
// jstr jls_da04d1ca5adc1798 115 101 116 87 101 98 97 112 112 80 97 116 104

