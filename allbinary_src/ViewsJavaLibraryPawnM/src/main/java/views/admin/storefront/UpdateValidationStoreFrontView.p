// jpackage views.admin.storefront
// jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield UpdateValidationStoreFrontView logUtil
new UpdateValidationStoreFrontView__sinit = 0;
public UpdateValidationStoreFrontView__clinit() {
    if ((UpdateValidationStoreFrontView__sinit != 0)) {
        return 0;
    }
    UpdateValidationStoreFrontView__sinit = 1;
    StoreFrontComponent__clinit();
    return 0;
    return 0;
}
public UpdateValidationStoreFrontView__initFields(this) {
    UpdateValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    StoreFrontComponent__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    UpdateValidationStoreFrontView__initFields(this);
    return 0;
    return 0;
}
public UpdateValidationStoreFrontView__new_1(p_transformInfoInterface) {
    new this;
    UpdateValidationStoreFrontView__clinit();
    this = jnew(jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView);
    UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpdateValidationStoreFrontView__m_isValid_0(this) {
    new l_valid, l_e;
    for (;;) {
        l_valid = 1;
        if ((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)) {
            l_valid = 0;
        }
        if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)) {
            l_valid = 0;
        }
        return l_valid;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str(jr_lit(jls_cf4fe4ac1f89af91)), this, jgetf_IS_VALID(UpdateValidationStoreFrontView__uget_commonStrings(this)), l_e);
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
public UpdateValidationStoreFrontView__m_validationInfo_0(this) {
    new l_stringBuffer, l_e;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        if ((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)) {
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)) {
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_efa76e16f59f731e)));
            if ((jexc != 0)) {
                break;
            }
        }
        return jm_toString_0(l_stringBuffer);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return jr_str(jr_lit(jls_ecb5124b1671ae89));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(this) {
    return StoreFrontComponent__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_cf4fe4ac1f89af91 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
// jstr jls_ecb5124b1671ae89 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
// jstr jls_efa76e16f59f731e 83 116 111 114 101 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 60 98 114 62

