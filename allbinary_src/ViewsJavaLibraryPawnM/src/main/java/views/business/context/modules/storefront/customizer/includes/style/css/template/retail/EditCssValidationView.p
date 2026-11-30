// jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
// jclass EditCssValidationView extends CssCustomizerView implements ValidationComponentInterface
// jfield EditCssValidationView logUtil
new EditCssValidationView__sinit = 0;
public EditCssValidationView__clinit() {
    if ((EditCssValidationView__sinit != 0)) {
        return 0;
    }
    EditCssValidationView__sinit = 1;
    CssCustomizerView__clinit();
    return 0;
    return 0;
}
public EditCssValidationView__initFields(this) {
    EditCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EditCssValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    CssCustomizerView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    EditCssValidationView__initFields(this);
    return 0;
    return 0;
}
public EditCssValidationView__new_1(p_transformInfoInterface) {
    new this;
    EditCssValidationView__clinit();
    this = jnew(jcid_EditCssValidationView, jsize_EditCssValidationView);
    EditCssValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EditCssValidationView__m_isValid_0(this) {
    new l_document, l_isValid, l_e;
    for (;;) {
        l_document = jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
        if ((jexc != 0)) {
            break;
        }
        EditCssValidationView__uset_styleValidationInterface(this, EditCssStyleValidation__new_1(l_document));
        if ((jexc != 0)) {
            break;
        }
        l_isValid = jm_isValid_0(EditCssValidationView__uget_styleValidationInterface(this));
        if ((jexc != 0)) {
            break;
        }
        return l_isValid;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(EditCssValidationView__uget_logUtil(this), jr_str(jr_lit(jls_fa7c2c1185ef4b84)), this, jgetf_IS_VALID(EditCssValidationView__uget_commonStrings(this)), l_e);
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
public EditCssValidationView__m_validationInfo_0(this) {
    new l_stringBuffer, l_e;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditCssValidationView__uget_styleValidationInterface(this)));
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
            jm_put_4__hSOSU(EditCssValidationView__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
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
public EditCssValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public EditCssValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public EditCssValidationView__m_getTransformInfoInterface_0(this) {
    return CssCustomizerView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_159b8b9cf207cd12 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_fa7c2c1185ef4b84 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101

