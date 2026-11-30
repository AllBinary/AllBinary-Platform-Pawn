// jpackage views.generic.user
// jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield UpdateValidationUserView logUtil user
new UpdateValidationUserView__sinit = 0;
public UpdateValidationUserView__clinit() {
    if ((UpdateValidationUserView__sinit != 0)) {
        return 0;
    }
    UpdateValidationUserView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public UpdateValidationUserView__initFields(this) {
    UpdateValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpdateValidationUserView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    UpdateValidationUserView__initFields(this);
    UpdateValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpdateValidationUserView__new_1(p_transformInfoInterface) {
    new this;
    UpdateValidationUserView__clinit();
    this = jnew(jcid_UpdateValidationUserView, jsize_UpdateValidationUserView);
    UpdateValidationUserView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpdateValidationUserView__m_isValid_0(this) {
    new l_e;
    for (;;) {
        if ((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this))) == 0)) {
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str(jr_lit(jls_ee668afb3022f7a0)), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)));
                if ((jexc != 0)) {
                    break;
                }
            }
            return 0;
        }
        if ((jm_isValid_0(UpdateValidationUserView__uget_user(this)) == 0)) {
            return 0;
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this), jr_str(jr_lit(jls_fa7c2c1185ef4b84)), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)), l_e);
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
public UpdateValidationUserView__m_validationInfo_0(this) {
    new l_stringBuffer, l_e;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        if ((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this))) == 0)) {
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str(jr_lit(jls_ee668afb3022f7a0)), this, jr_str(jr_lit(jls_214e90bdefb51a26)));
                if ((jexc != 0)) {
                    break;
                }
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c6a03cb6a0560f4d)));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jm_isValid_0(UpdateValidationUserView__uget_user(this)) == 0)) {
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationUserView__uget_user(this)));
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
            jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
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
public UpdateValidationUserView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public UpdateValidationUserView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public UpdateValidationUserView__m_view_0(this) {
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
    return 0;
    return 0;
}
public UpdateValidationUserView__m_getTransformInfoInterface_0(this) {
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_159b8b9cf207cd12 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_c6a03cb6a0560f4d 85 110 97 98 108 101 32 116 111 32 117 112 100 97 116 101 32 117 115 101 114 32 116 104 97 116 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62
// jstr jls_ee668afb3022f7a0 85 115 101 114 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116
// jstr jls_fa7c2c1185ef4b84 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101

