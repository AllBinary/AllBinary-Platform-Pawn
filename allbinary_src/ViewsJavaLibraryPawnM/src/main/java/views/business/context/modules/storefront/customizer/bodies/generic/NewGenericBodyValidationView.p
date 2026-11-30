// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass NewGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
// jfield NewGenericBodyValidationView logUtil
new NewGenericBodyValidationView__sinit = 0;
public NewGenericBodyValidationView__clinit() {
    if ((NewGenericBodyValidationView__sinit != 0)) {
        return 0;
    }
    NewGenericBodyValidationView__sinit = 1;
    GenericBodyCustomizerView__clinit();
    return 0;
    return 0;
}
public NewGenericBodyValidationView__initFields(this) {
    NewGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NewGenericBodyValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    GenericBodyCustomizerView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    NewGenericBodyValidationView__initFields(this);
    NewGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NewGenericBodyValidationView__new_1(p_transformInfoInterface) {
    new this;
    NewGenericBodyValidationView__clinit();
    this = jnew(jcid_NewGenericBodyValidationView, jsize_NewGenericBodyValidationView);
    NewGenericBodyValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NewGenericBodyValidationView__m_toXmlDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public NewGenericBodyValidationView__m_isValid_0(this) {
    new l_e;
    for (;;) {
        {
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewGenericBodyValidationView__uget_body(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(NewGenericBodyValidationView__uget_logUtil(this), jr_str(jr_lit(jls_fa7c2c1185ef4b84)), this, jgetf_IS_VALID(NewGenericBodyValidationView__uget_commonStrings(this)), l_e);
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
public NewGenericBodyValidationView__m_validationInfo_0(this) {
    new l_stringBuffer, l_e;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewGenericBodyValidationView__uget_body(this)));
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
            jm_put_4__hSOSU(NewGenericBodyValidationView__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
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
public NewGenericBodyValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public NewGenericBodyValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public NewGenericBodyValidationView__m_view_0(this) {
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
    return 0;
    return 0;
}
public NewGenericBodyValidationView__m_getTransformInfoInterface_0(this) {
    return GenericBodyCustomizerView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_159b8b9cf207cd12 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_fa7c2c1185ef4b84 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101

