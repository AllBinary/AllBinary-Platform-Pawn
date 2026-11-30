// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
new TransformFactory__sinit = 0;
new TransformFactory__sv_instance = 0;
public TransformFactory__sget_instance() {
    TransformFactory__clinit();
    return TransformFactory__sv_instance;
    return 0;
}
public TransformFactory__sset_instance(v) {
    TransformFactory__clinit();
    TransformFactory__sv_instance = v;
    return v;
    return 0;
}
public TransformFactory__clinit() {
    if ((TransformFactory__sinit != 0)) {
        return 0;
    }
    TransformFactory__sinit = 1;
    Object__clinit();
    TransformFactory__sv_instance = TransformFactory__new_0();
    return 0;
    return 0;
}
public TransformFactory__initFields(this) {
    TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformFactory__s_getInstance_0() {
    TransformFactory__clinit();
    return TransformFactory__sget_instance();
    return 0;
    return 0;
}
public TransformFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformFactory__initFields(this);
    return 0;
    return 0;
}
public TransformFactory__new_0() {
    new this;
    TransformFactory__clinit();
    this = jnew(jcid_TransformFactory, jsize_TransformFactory);
    TransformFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformFactory__m_getInstance_3__pOSO(this, p_abeClientInformation, p_viewName, p_ownerTransformInfoInterface) {
    new l_abeClientInformation, l_viewName, l_ownerTransformInfoInterface, l_ownerTransformInfoHttpInterface, l_transformInfoEntity, l_transformInfoInterface, l_anyType, l_e;
    l_abeClientInformation = p_abeClientInformation;
    l_viewName = p_viewName;
    l_ownerTransformInfoInterface = p_ownerTransformInfoInterface;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7b37ad1e6d7340f8)), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_ownerTransformInfoHttpInterface = l_ownerTransformInfoInterface;
        l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_transformInfoInterface = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface));
        if ((jexc != 0)) {
            break;
        }
        if ((l_transformInfoInterface == 0)) {
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_6971eaebbc589d04)), l_viewName)));
            if ((jexc != 0)) {
                break;
            }
        }
        jm_setChild_0(l_transformInfoInterface);
        if ((jexc != 0)) {
            break;
        }
        l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_12545e5819d9247a)), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_anyType;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e);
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
public TransformFactory__m_getInstance_3__pOOO(this, p_abeClientInformation, p_propertiesHashMap, p_pageContext) {
    new l_abeClientInformation, l_propertiesHashMap, l_pageContext, l_transformInfoData, l_transformInfoEntity, l_transformInfoInterface, l_anyType, l_e, l_stringBuffer;
    l_abeClientInformation = p_abeClientInformation;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        l_transformInfoData = TransformInfoData__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7b37ad1e6d7340f8)), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_transformInfoInterface = jm_get_3__hOOO(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext);
        if ((jexc != 0)) {
            break;
        }
        if ((l_transformInfoInterface != 0)) {
            jm_override_1__hO(l_transformInfoInterface, l_propertiesHashMap);
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext);
            if ((jexc != 0)) {
                break;
            }
        }
        l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_12545e5819d9247a)), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_anyType;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c515dbf005e41a57)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_012751e5ed849425)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e);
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
public TransformFactory__m_getInstance_2__pOO(this, p_abeClientInformation, p_transformInfoInterface) {
    new l_abeClientInformation, l_transformInfoInterface, l_anyType, l_e;
    l_abeClientInformation = p_abeClientInformation;
    l_transformInfoInterface = p_transformInfoInterface;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7b37ad1e6d7340f8)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_aef4cae736601f1f)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_12545e5819d9247a)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_aef4cae736601f1f)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_anyType;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_aef4cae736601f1f)), l_e);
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
// jstr jls_012751e5ed849425 45 62 84 114 97 110 115 102 111 114 109 70 97 99 116 111 114 121
// jstr jls_12545e5819d9247a 67 114 101 97 116 101 100 32 84 114 97 110 115 102 111 114 109 58 32
// jstr jls_6971eaebbc589d04 78 111 32 83 117 99 104 32 86 105 101 119 32 73 110 32 68 66 58 32
// jstr jls_7b37ad1e6d7340f8 67 114 101 97 116 105 110 103 32 84 114 97 110 115 102 111 114 109 58 32
// jstr jls_aef4cae736601f1f 103 101 116 73 110 115 116 97 110 99 101 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41
// jstr jls_c515dbf005e41a57 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32

