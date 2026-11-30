// jpackage tags.generic.user
// jclass UsersTag extends StoreValidationTransformTag
// jfield UsersTag role
new UsersTag__sinit = 0;
public UsersTag__clinit() {
    if ((UsersTag__sinit != 0)) {
        return 0;
    }
    UsersTag__sinit = 1;
    StoreValidationTransformTag__clinit();
    return 0;
    return 0;
}
public UsersTag__initFields(this) {
    return 0;
    return 0;
}
public UsersTag__init_0(this) {
    StoreValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UsersTag__initFields(this);
    return 0;
    return 0;
}
public UsersTag__new_0() {
    new this;
    UsersTag__clinit();
    this = jnew(jcid_UsersTag, jsize_UsersTag);
    UsersTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UsersTag__m_setRole_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    UsersTag__uset_role(this, l_value);
    return 0;
    return 0;
}
public UsersTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        jm_setName_1__hS(this, jr_str(jr_lit(jls_0f18d5573c7a5373)));
        if ((jexc != 0)) {
            break;
        }
        jm_setObjectFile_1__hS(this, jr_str(jr_lit(jls_ffab3f9374cfc270)));
        if ((jexc != 0)) {
            break;
        }
        if ((jm_getCommand_0(this) != 0)) {
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this));
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)) {
            }
            else {
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_1249c38411b28ec9)), jr_strOf(jm_getCommand_0(this)))));
                if ((jexc != 0)) {
                    break;
                }
            }
            return StoreValidationTransformTag__m_doStartTag_0(this);
        }
        jthrow(Exception__new_1(jr_str(jr_lit(jls_9dc8fcc0780ca77c))));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return UsersTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_0f18d5573c7a5373 71 101 110 101 114 105 99 32 85 115 101 114 115 32 86 105 101 119
// jstr jls_1249c38411b28ec9 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
// jstr jls_9dc8fcc0780ca77c 67 111 109 109 97 110 100 32 78 117 108 108
// jstr jls_ffab3f9374cfc270 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 85 115 101 114 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119

