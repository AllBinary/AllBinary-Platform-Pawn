// jpackage admin.taghelpers
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
new AuthenticationHelperUtil__sinit = 0;
new AuthenticationHelperUtil__sv_instance = 0;
public AuthenticationHelperUtil__sget_instance() {
    AuthenticationHelperUtil__clinit();
    return AuthenticationHelperUtil__sv_instance;
    return 0;
}
public AuthenticationHelperUtil__sset_instance(v) {
    AuthenticationHelperUtil__clinit();
    AuthenticationHelperUtil__sv_instance = v;
    return v;
    return 0;
}
public AuthenticationHelperUtil__clinit() {
    if ((AuthenticationHelperUtil__sinit != 0)) {
        return 0;
    }
    AuthenticationHelperUtil__sinit = 1;
    Object__clinit();
    AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0();
    return 0;
    return 0;
}
public AuthenticationHelperUtil__initFields(this) {
    AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AuthenticationHelperUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AuthenticationHelperUtil__initFields(this);
    return 0;
}
public AuthenticationHelperUtil__new_0() {
    new this;
    AuthenticationHelperUtil__clinit();
    this = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil);
    AuthenticationHelperUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AuthenticationHelperUtil__s_getInstance_0() {
    AuthenticationHelperUtil__clinit();
    return AuthenticationHelperUtil__sget_instance();
    return 0;
    return 0;
}
public AuthenticationHelperUtil__m_isAuthorized_2__pOS(this, p_authenticationHelper, p_filePath) {
    new l_authenticationHelper, l_filePath, l_endIndex, l_fullPath, l_downloadFilePermissions, l_userRoles, l_userRole, l_basicUserRole;
    l_authenticationHelper = p_authenticationHelper;
    l_filePath = p_filePath;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str(jr_lit(jls_9c60a62e35923e15)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_endIndex = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath);
    if ((jexc != 0)) {
        return 0;
    }
    l_fullPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_downloadFilePermissions = HttpFilePermissions__new_1(l_fullPath);
    if ((jexc != 0)) {
        return 0;
    }
    l_userRoles = jm_getUserRoles_0(l_downloadFilePermissions);
    if ((jexc != 0)) {
        return 0;
    }
    l_userRole = jm_getRole_0(l_authenticationHelper);
    if ((jexc != 0)) {
        return 0;
    }
    l_basicUserRole = jm_getBasicUserRole_0(l_userRole);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hO(l_userRoles, l_basicUserRole)) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str(jr_lit(jls_a206428462686af4)), this, jr_str(jr_lit(jls_9c60a62e35923e15)));
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 1;
    }
    else {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_af2ee94feefba1fd)), jm_toString_0(l_basicUserRole)), this, jr_str(jr_lit(jls_9c60a62e35923e15)));
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_9c60a62e35923e15 105 115 65 117 116 104 111 114 105 122 101 100 40 41
// jstr jls_a206428462686af4 65 117 116 104 111 114 105 122 101 100
// jstr jls_af2ee94feefba1fd 78 111 116 32 65 117 116 104 111 114 105 122 101 100 58 32

