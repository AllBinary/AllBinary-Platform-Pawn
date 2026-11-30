// jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
// jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface
// jfield InsertCssValidationView logUtil
new InsertCssValidationView__sinit = 0;
public InsertCssValidationView__clinit() {
    if ((InsertCssValidationView__sinit != 0)) {
        return 0;
    }
    InsertCssValidationView__sinit = 1;
    CssCustomizerView__clinit();
    return 0;
    return 0;
}
public InsertCssValidationView__initFields(this) {
    InsertCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InsertCssValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface, l_requestHashMap;
    l_transformInfoInterface = p_transformInfoInterface;
    CssCustomizerView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    InsertCssValidationView__initFields(this);
    l_requestHashMap = jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    InsertCssValidationView__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_requestHashMap));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InsertCssValidationView__new_1(p_transformInfoInterface) {
    new this;
    InsertCssValidationView__clinit();
    this = jnew(jcid_InsertCssValidationView, jsize_InsertCssValidationView);
    InsertCssValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InsertCssValidationView__m_toXmlDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public InsertCssValidationView__m_isValid_0(this) {
    new l_isValid, l_e;
    for (;;) {
        l_isValid = 1;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(InsertCssValidationView__uget_logUtil(this), jr_str(jr_lit(jls_dd9b41de3aab247d)), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((l_isValid == 1)) {
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertCssValidationView__uget_styleValidationInterface(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_isValid;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str(jr_lit(jls_fa7c2c1185ef4b84)), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)), l_e);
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
public InsertCssValidationView__m_validationInfo_0(this) {
    new l_stringBuffer, l_e;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(l_stringBuffer);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return jr_str(jr_lit(jls_159b8b9cf207cd12));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InsertCssValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public InsertCssValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public InsertCssValidationView__m_view_0(this) {
    new l_e;
    for (;;) {
        return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertCssValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertCssValidationView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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
public InsertCssValidationView__m_getTransformInfoInterface_0(this) {
    return CssCustomizerView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_159b8b9cf207cd12 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_dd9b41de3aab247d 83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41
// jstr jls_fa7c2c1185ef4b84 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101

