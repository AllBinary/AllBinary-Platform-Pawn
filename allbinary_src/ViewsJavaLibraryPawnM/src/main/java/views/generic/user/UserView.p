// jpackage views.generic.user
// jclass UserView extends HttpStoreComponentView
// jfield UserView logUtil user
new UserView__sinit = 0;
public UserView__clinit() {
    if ((UserView__sinit != 0)) {
        return 0;
    }
    UserView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public UserView__initFields(this) {
    UserView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    UserView__initFields(this);
    return 0;
    return 0;
}
public UserView__new_1(p_transformInfoInterface) {
    new this;
    UserView__clinit();
    this = jnew(jcid_UserView, jsize_UserView);
    UserView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserView__m_addDomNodeInterfaces_0(this) {
    jm_addDomNodeInterface_1__hO(this, UserDomNode__new_1(UserView__uget_user(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserView__m_view_0(this) {
    new l_e;
    for (;;) {
        jm_addDomNodeInterfaces_0(this);
        if ((jexc != 0)) {
            break;
        }
        return HttpStoreComponentView__m_view_0(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(UserView__uget_logUtil(this), jgetf_EXCEPTION(UserView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

