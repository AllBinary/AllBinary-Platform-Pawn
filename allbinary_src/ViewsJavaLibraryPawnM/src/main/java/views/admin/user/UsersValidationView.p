// jpackage views.admin.user
// jclass UsersValidationView extends UsersView implements ValidationComponentInterface
// jfield UsersValidationView logUtil
new UsersValidationView__sinit = 0;
public UsersValidationView__clinit() {
    if ((UsersValidationView__sinit != 0)) {
        return 0;
    }
    UsersValidationView__sinit = 1;
    UsersView__clinit();
    return 0;
    return 0;
}
public UsersValidationView__initFields(this) {
    UsersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UsersValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface, l_httpTransformInfoInterface, l_role, l_userRole;
    l_transformInfoInterface = p_transformInfoInterface;
    UsersView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    UsersValidationView__initFields(this);
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
    if ((jexc != 0)) {
        return 0;
    }
    l_userRole = UserRoleB__s_getRole_1__hS(l_role);
    if ((jexc != 0)) {
        return 0;
    }
    UsersValidationView__uset_userVector(this, jm_getUsersWithRole_1__hO(UserEntityFactory__s_getInstance_0(), l_userRole));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UsersValidationView__new_1(p_transformInfoInterface) {
    new this;
    UsersValidationView__clinit();
    this = jnew(jcid_UsersValidationView, jsize_UsersValidationView);
    UsersValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UsersValidationView__m_isValid_0(this) {
    new l_e;
    for (;;) {
        if ((jm_size_0(UsersValidationView__uget_userVector(this)) > 0)) {
            return 1;
        }
        else {
            return 0;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str(jr_lit(jls_fa7c2c1185ef4b84)), this, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this)), l_e);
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
public UsersValidationView__m_validationInfo_0(this) {
    new l_e;
    for (;;) {
        return jr_str(jr_lit(jls_6fe17b14a818a73e));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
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
public UsersValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public UsersValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public UsersValidationView__m_getTransformInfoInterface_0(this) {
    return UsersView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_159b8b9cf207cd12 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_6fe17b14a818a73e 78 111 32 85 115 101 114 115
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_fa7c2c1185ef4b84 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101

