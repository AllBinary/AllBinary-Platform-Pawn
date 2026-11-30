// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield InsertThemeValidationView logUtil requestHashMap
new InsertThemeValidationView__sinit = 0;
public InsertThemeValidationView__clinit() {
    if ((InsertThemeValidationView__sinit != 0)) {
        return 0;
    }
    InsertThemeValidationView__sinit = 1;
    ThemeCustomizerView__clinit();
    return 0;
    return 0;
}
public InsertThemeValidationView__initFields(this) {
    InsertThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InsertThemeValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    ThemeCustomizerView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    InsertThemeValidationView__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3bebb2f89180b03f)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    InsertThemeValidationView__uset_requestHashMap(this, jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this))));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_08a4f2c45151d220)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public InsertThemeValidationView__new_1(p_transformInfoInterface) {
    new this;
    InsertThemeValidationView__clinit();
    this = jnew(jcid_InsertThemeValidationView, jsize_InsertThemeValidationView);
    InsertThemeValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InsertThemeValidationView__m_toXmlDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public InsertThemeValidationView__m_isValid_0(this) {
    new l_isValid, l_themeValidation, l_e;
    for (;;) {
        l_isValid = 1;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jr_str(jr_lit(jls_dd9b41de3aab247d)), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_themeValidation = ThemeValidation__new_2(jm_getTransformInfoInterface_0(this), InsertThemeValidationView__uget_requestHashMap(this));
        if ((jexc != 0)) {
            break;
        }
        if ((jm_isValid_0(l_themeValidation) == 0)) {
            l_isValid = 0;
        }
        InsertThemeValidationView__uset_validationInterface(this, jm_getCssStyleValidation_0(l_themeValidation));
        if ((jexc != 0)) {
            break;
        }
        l_isValid = jm_isValid_0(InsertThemeValidationView__uget_validationInterface(this));
        if ((jexc != 0)) {
            break;
        }
        if ((l_isValid == 1)) {
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertThemeValidationView__uget_validationInterface(this)));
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
            jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str(jr_lit(jls_fa7c2c1185ef4b84)), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)), l_e);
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
public InsertThemeValidationView__m_validationInfo_0(this) {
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
            jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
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
public InsertThemeValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public InsertThemeValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public InsertThemeValidationView__m_view_0(this) {
    new l_e;
    for (;;) {
        return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertThemeValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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
public InsertThemeValidationView__m_getTransformInfoInterface_0(this) {
    return ThemeCustomizerView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_08a4f2c45151d220 98 101 103 105 110 32 108 111 97 100 105 110 103 32 116 104 101 109 101
// jstr jls_159b8b9cf207cd12 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_3bebb2f89180b03f 115 116 97 114 116 101 100
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_dd9b41de3aab247d 83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41
// jstr jls_fa7c2c1185ef4b84 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101

