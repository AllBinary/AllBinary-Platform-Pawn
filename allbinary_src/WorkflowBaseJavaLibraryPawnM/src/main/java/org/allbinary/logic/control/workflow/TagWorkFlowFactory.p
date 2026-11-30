// jpackage org.allbinary.logic.control.workflow
// jclass TagWorkFlowFactory extends Object
// jfield TagWorkFlowFactory logUtil
new TagWorkFlowFactory__sinit = 0;
new TagWorkFlowFactory__sv_instance = 0;
public TagWorkFlowFactory__sget_instance() {
    TagWorkFlowFactory__clinit();
    return TagWorkFlowFactory__sv_instance;
    return 0;
}
public TagWorkFlowFactory__sset_instance(v) {
    TagWorkFlowFactory__clinit();
    TagWorkFlowFactory__sv_instance = v;
    return v;
    return 0;
}
public TagWorkFlowFactory__clinit() {
    if ((TagWorkFlowFactory__sinit != 0)) {
        return 0;
    }
    TagWorkFlowFactory__sinit = 1;
    Object__clinit();
    TagWorkFlowFactory__sv_instance = TagWorkFlowFactory__new_0();
    return 0;
    return 0;
}
public TagWorkFlowFactory__initFields(this) {
    TagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TagWorkFlowFactory__s_getInstance_0() {
    TagWorkFlowFactory__clinit();
    return TagWorkFlowFactory__sget_instance();
    return 0;
    return 0;
}
public TagWorkFlowFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TagWorkFlowFactory__initFields(this);
    return 0;
    return 0;
}
public TagWorkFlowFactory__new_0() {
    new this;
    TagWorkFlowFactory__clinit();
    this = jnew(jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory);
    TagWorkFlowFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TagWorkFlowFactory__m_getInstance_3__pOOO(this, p_abeClientInformation, p_propertiesHashMap, p_pageContext) {
    new l_abeClientInformation, l_propertiesHashMap, l_pageContext, l_workFlowClassName, l_params, l_classes, l_e, l_stringBuffer, l_commonStrings;
    l_abeClientInformation = p_abeClientInformation;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
        if ((jexc != 0)) {
            break;
        }
        l_params = jr_newArray(2);
        if ((jexc != 0)) {
            break;
        }
        l_classes = jr_newArray(2);
        if ((jexc != 0)) {
            break;
        }
        jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap));
        if ((jexc != 0)) {
            break;
        }
        jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jr_lit(jls_cb86803df62d7033))));
        if ((jexc != 0)) {
            break;
        }
        jr_aset(l_params, 0, l_propertiesHashMap);
        if ((jexc != 0)) {
            break;
        }
        jr_aset(l_params, 1, l_pageContext);
        if ((jexc != 0)) {
            break;
        }
        return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
            if ((jexc != 0)) {
                return 0;
            }
            l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c515dbf005e41a57)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_b4d414045ddc319a)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()));
            if ((jexc != 0)) {
                return 0;
            }
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
            if ((jexc != 0)) {
                return 0;
            }
            l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c515dbf005e41a57)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_b4d414045ddc319a)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()));
            if ((jexc != 0)) {
                return 0;
            }
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_b4d414045ddc319a 45 62
// jstr jls_c515dbf005e41a57 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32
// jstr jls_cb86803df62d7033 106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116

