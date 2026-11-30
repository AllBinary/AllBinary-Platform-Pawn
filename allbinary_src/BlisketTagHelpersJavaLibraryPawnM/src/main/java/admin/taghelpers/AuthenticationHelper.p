// jpackage admin.taghelpers
// jclass AuthenticationHelper extends TagHelper
// jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
new AuthenticationHelper__sinit = 0;
public AuthenticationHelper__clinit() {
    if ((AuthenticationHelper__sinit != 0)) {
        return 0;
    }
    AuthenticationHelper__sinit = 1;
    TagHelper__clinit();
    return 0;
    return 0;
}
public AuthenticationHelper__initFields(this) {
    AuthenticationHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AuthenticationHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    AuthenticationHelper__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext));
    return 0;
    return 0;
}
public AuthenticationHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    AuthenticationHelper__clinit();
    this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
    AuthenticationHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest) {
    new l_hashMap, l_httpServletRequest;
    l_hashMap = p_hashMap;
    l_httpServletRequest = p_httpServletRequest;
    TagHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AuthenticationHelper__initFields(this);
    AuthenticationHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest));
    if ((jexc != 0)) {
        return 0;
    }
    jm_getFormData_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public AuthenticationHelper__new_b_2(p_hashMap, p_httpServletRequest) {
    new this;
    AuthenticationHelper__clinit();
    this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
    AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AuthenticationHelper__m_getFormData_0(this) {
    AuthenticationHelper__uset_authenticated(this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this)));
    if ((jexc != 0)) {
        return 0;
    }
    AuthenticationHelper__uset_sessionUserName(this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this)));
    if ((jexc != 0)) {
        return 0;
    }
    AuthenticationHelper__uset_role(this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this)));
    if ((jexc != 0)) {
        return 0;
    }
    AuthenticationHelper__uset_attemptsInteger(this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this)));
    if ((jexc != 0)) {
        return 0;
    }
    AuthenticationHelper__uset_timeout(this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AuthenticationHelper__m_invalidateSession_0(this) {
    new l_e;
    for (;;) {
        jm_clear_0(AuthenticationHelper__uget_weblisketSession(this));
        if ((jexc != 0)) {
            break;
        }
        return Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE());
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5844ebe07d8bbd29)), l_e);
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
public AuthenticationHelper__m_isSessionOld_0(this) {
    new l_timeCreated, l_sessionTimout, l_calendar, l_timeFirst, l_stringBuffer;
    if ((AuthenticationHelper__uget_role(this) != 0)) {
        l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
        if ((jexc != 0)) {
            return 0;
        }
        l_sessionTimout = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this));
        if ((jexc != 0)) {
            return 0;
        }
        l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_timeFirst = (jm_getTimeInMillis_0(l_calendar) - l_sessionTimout);
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_timeFirst > l_timeCreated)) {
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) {
                l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) {
                    return 0;
                }
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_2800c066dabb71c9)));
                if ((jexc != 0)) {
                    return 0;
                }
                jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout);
                if ((jexc != 0)) {
                    return 0;
                }
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c83458c6c9f27409)));
                if ((jexc != 0)) {
                    return 0;
                }
                jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
                if ((jexc != 0)) {
                    return 0;
                }
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c30787c07468ff74)));
                if ((jexc != 0)) {
                    return 0;
                }
                jm_appendlong_1__hL(l_stringBuffer, l_timeCreated);
                if ((jexc != 0)) {
                    return 0;
                }
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_a34d0134ce66729b)));
                if ((jexc != 0)) {
                    return 0;
                }
            }
            return 1;
        }
    }
    else {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jr_lit(jls_ca97298320df47bf)), this, jr_str(jr_lit(jls_a34d0134ce66729b)));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return jm_isRarelyUsedSession_0(this);
    return 0;
    return 0;
}
public AuthenticationHelper__m_isRarelyUsedSession_0(this) {
    new l_timeCreated, l_lastAccess, l_inactivityAllowed, l_calendar, l_timeFirst, l_stringBuffer;
    if ((AuthenticationHelper__uget_role(this) != 0)) {
        l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
        if ((jexc != 0)) {
            return 0;
        }
        l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this));
        if ((jexc != 0)) {
            return 0;
        }
        l_inactivityAllowed = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this));
        if ((jexc != 0)) {
            return 0;
        }
        l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_timeFirst = (jm_getTimeInMillis_0(l_calendar) - l_lastAccess);
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) {
            l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_7599daec6cdf197f)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_appendlong_1__hL(l_stringBuffer, l_lastAccess);
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c83458c6c9f27409)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c30787c07468ff74)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed);
            if ((jexc != 0)) {
                return 0;
            }
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_16f2a23418e8b0a9)));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    else {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jr_lit(jls_ca97298320df47bf)), this, jr_str(jr_lit(jls_16f2a23418e8b0a9)));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return 0;
    return 0;
    return 0;
}
public AuthenticationHelper__m_validRole_0(this) {
    new l_stringBuffer, l_e, l_error;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_6e0d65c017e330e8)));
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(l_stringBuffer);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_70de973bb12a9858));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1a58f50b64a764e3)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_error;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AuthenticationHelper__m_invalidRole_0(this) {
    new l_stringBuffer, l_e, l_error;
    for (;;) {
        jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this), 0);
        if ((jexc != 0)) {
            break;
        }
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_76e022905a25e4f3)));
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_6e0d65c017e330e8)));
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(l_stringBuffer);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_ae6b5364db5f7540));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_15cd1ef98add6823)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_error;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AuthenticationHelper__m_isAuthenticated_0(this) {
    if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public AuthenticationHelper__m_isAuthenticationSessionValid_1__pO(this, p_roles) {
    new l_roles, l_basicUserRole, l_basicUserRoleArray, l_size, l_index, jfirst_N76171, l_mustBeOfRole, l_userEntityInterface, l_userInterface, l_e;
    l_roles = p_roles;
    for (;;) {
        if ((AuthenticationHelper__uget_role(this) != 0)) {
            if (jm_isAuthenticated_0(this)) {
                if ((AuthenticationHelper__uget_sessionUserName(this) != 0)) {
                    l_basicUserRole = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this));
                    if ((jexc != 0)) {
                        break;
                    }
                    l_basicUserRoleArray = jm_toArray_0(l_roles);
                    if ((jexc != 0)) {
                        break;
                    }
                    l_size = jr_alen(l_basicUserRoleArray);
                    {
                        l_index = 0;
                        jfirst_N76171 = 1;
                        for (;;) {
                            if ((!jfirst_N76171)) {
                                l_index = ji((l_index + 1));
                            }
                            jfirst_N76171 = 0;
                            if ((!(l_index < l_size))) {
                                break;
                            }
                            l_mustBeOfRole = jr_aget(l_basicUserRoleArray, l_index);
                            if ((jexc != 0)) {
                                break;
                            }
                            if (jm_equals_1__hO(l_basicUserRole, l_mustBeOfRole)) {
                                if (jm_equals_1__hU(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))) {
                                    l_userEntityInterface = UserEntityFactory__s_getInstance_0();
                                    if ((jexc != 0)) {
                                        break;
                                    }
                                    l_userInterface = jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this));
                                    if ((jexc != 0)) {
                                        break;
                                    }
                                    if ((!jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)))) {
                                        return 0;
                                    }
                                }
                                return 1;
                            }
                        }
                    }
                    if ((jexc != 0)) {
                        break;
                    }
                }
                return 0;
            }
        }
        else {
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jr_lit(jls_ca97298320df47bf)), this, jr_str(jr_lit(jls_89dc18ee686526b8)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        return 0;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_eb156a1ea4e2ad57)), l_e);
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
public AuthenticationHelper__m_nextAttempt_0(this) {
    if (((AuthenticationHelper__uget_attemptsInteger(this) != 0) && (jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) > 0))) {
        jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(ji((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) + 1))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(1));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public AuthenticationHelper__m_processIfNewLogin_2__pSS(this, p_userName, p_password) {
    new l_userName, l_password, l_login, l_userEntityInterface, l_userInterface, l_e;
    l_userName = p_userName;
    l_password = p_password;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9177c83d9480e4ec)), l_userName), this, jr_str(jr_lit(jls_6215f322533da299)));
            if ((jexc != 0)) {
                break;
            }
        }
        if (((((l_userName != 0) && (jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)) && (l_password != 0)) && (jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0))) {
            l_login = 0;
            l_userEntityInterface = UserEntityFactory__s_getInstance_0();
            if ((jexc != 0)) {
                break;
            }
            l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_password);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0)) {
                l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName);
                if ((jexc != 0)) {
                    break;
                }
                if (jm_booleanValue_0(jm_isSessionValid_0(l_userInterface))) {
                    jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(0));
                    if ((jexc != 0)) {
                        break;
                    }
                    return 1;
                }
            }
            jm_nextAttempt_0(this);
            if ((jexc != 0)) {
                break;
            }
            return 0;
        }
        jm_nextAttempt_0(this);
        if ((jexc != 0)) {
            break;
        }
        return 0;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6215f322533da299)), l_e);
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
public AuthenticationHelper__m_processInvalidation_0(this) {
    new l_e;
    for (;;) {
        if (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this))) {
            jm_invalidateSession_0(this);
            if ((jexc != 0)) {
                break;
            }
            return 1;
        }
        {
            jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
            if ((jexc != 0)) {
                break;
            }
            return 0;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3f46b7f67586033f)), l_e);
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
public AuthenticationHelper__m_outputSessionInfo_0(this) {
    new l_calendar, l_timeCreated, l_stringBuffer, l_lastAccess, l_e;
    for (;;) {
        l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
        if ((jexc != 0)) {
            break;
        }
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this));
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_355fbf53cbe3cf5f)), jr_strOfLong(((jm_getTimeInMillis_0(l_calendar) - l_lastAccess)))), jr_str(jr_lit(jls_a5f778a60ac722e0))));
        if ((jexc != 0)) {
            break;
        }
        if ((AuthenticationHelper__uget_role(this) != 0)) {
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_cc8ba9a292556176)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_65cf8c1eb2de18ea)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_45c90286ef808e25)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a5f778a60ac722e0)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_6ef586107a3cb491)));
            if ((jexc != 0)) {
                break;
            }
            jm_appendlong_1__hL(l_stringBuffer, ((jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)) - ((jm_getTimeInMillis_0(l_calendar) - l_timeCreated)))));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a5f778a60ac722e0)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_2478dc8722f47b42)));
            if ((jexc != 0)) {
                break;
            }
            jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a5f778a60ac722e0)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_2478dc8722f47b42)));
            if ((jexc != 0)) {
                break;
            }
            jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a5f778a60ac722e0)));
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_3699a41a7cc1082c)));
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
        return jr_str(jr_lit(jls_902b0d55fddef6f8));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AuthenticationHelper__m_getRole_0(this) {
    return AuthenticationHelper__uget_role(this);
    return 0;
    return 0;
}
// jstr jls_15cd1ef98add6823 105 110 118 97 108 105 100 82 111 108 101 40 41
// jstr jls_16f2a23418e8b0a9 105 115 82 97 114 101 108 121 85 115 101 100 83 101 115 115 105 111 110 40 41
// jstr jls_1a58f50b64a764e3 118 97 108 105 100 82 111 108 101 40 41
// jstr jls_2478dc8722f47b42 73 110 97 99 116 105 118 105 116 121 32 84 105 109 101 32 65 108 108 111 119 101 100 58 32
// jstr jls_2800c066dabb71c9 83 101 115 115 105 111 110 32 73 115 32 79 108 100 32 45 32 84 105 109 101 111 117 116 58 32
// jstr jls_355fbf53cbe3cf5f 84 105 109 101 32 83 105 110 99 101 32 76 97 115 116 32 65 99 99 101 115 115 58 32
// jstr jls_3699a41a7cc1082c 82 111 108 101 32 73 115 32 78 111 116 32 83 101 116 60 98 114 47 62 10
// jstr jls_3f46b7f67586033f 112 114 111 99 101 115 115 73 110 118 97 108 105 100 97 116 105 111 110 40 41
// jstr jls_45c90286ef808e25 32 82 111 108 101 58 32
// jstr jls_5844ebe07d8bbd29 105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110 40 41
// jstr jls_6215f322533da299 112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110 40 41
// jstr jls_65cf8c1eb2de18ea 32 85 115 101 114 78 97 109 101 58 32
// jstr jls_6e0d65c017e330e8 84 114 121 105 110 103 32 78 101 119 32 108 111 103 105 110 60 112 47 62
// jstr jls_6ef586107a3cb491 84 105 109 101 32 76 101 102 116 58 32
// jstr jls_70de973bb12a9858 70 97 105 108 101 100 32 116 111 32 115 101 116 32 118 97 108 105 100 32 114 111 108 101
// jstr jls_7599daec6cdf197f 83 101 115 115 105 111 110 32 73 115 32 82 97 114 101 108 121 32 85 115 101 100 32 45 32 84 105 109 101 111 117 116 58 32
// jstr jls_76e022905a25e4f3 83 111 114 114 121 32 121 111 117 114 32 117 115 101 114 110 97 109 101 32 97 110 100 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 32 111 110 32 116
// jmore jls_76e022905a25e4f3 104 105 115 32 112 97 103 101 46 32
// jstr jls_89dc18ee686526b8 105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100 40 41
// jstr jls_902b0d55fddef6f8 69 114 114 111 114
// jstr jls_9177c83d9480e4ec 83 116 97 114 116 105 110 103 58 32
// jstr jls_a34d0134ce66729b 105 115 83 101 115 115 105 111 110 79 108 100 40 41
// jstr jls_a5f778a60ac722e0 60 98 114 47 62 10
// jstr jls_ae6b5364db5f7540 70 97 105 108 101 100 32 116 111 32 115 101 116 32 114 111 108 101 32 105 110 118 97 108 105 100
// jstr jls_c30787c07468ff74 32 62 32
// jstr jls_c83458c6c9f27409 32 69 118 97 108 58 32
// jstr jls_ca97298320df47bf 82 111 108 101 32 73 115 32 78 111 116 32 73 110 32 83 101 115 115 105 111 110
// jstr jls_cc8ba9a292556176 65 117 116 104 58 32
// jstr jls_eb156a1ea4e2ad57 105 115 65 117 116 104 101 110 116 105 99 97 116 101 100 83 101 115 115 105 111 110 86 97 108 105 100 40 41

