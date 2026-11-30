// jpackage org.allbinary.business.user.modules.customer.wholesale
// jclass WholesaleUser extends User
new WholesaleUser__sinit = 0;
public WholesaleUser__clinit() {
    if ((WholesaleUser__sinit != 0)) {
        return 0;
    }
    WholesaleUser__sinit = 1;
    User__clinit();
    return 0;
    return 0;
}
public WholesaleUser__initFields(this) {
    return 0;
    return 0;
}
public WholesaleUser__init_0(this) {
    User__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    WholesaleUser__initFields(this);
    return 0;
    return 0;
}
public WholesaleUser__new_0() {
    new this;
    WholesaleUser__clinit();
    this = jnew(jcid_WholesaleUser, jsize_WholesaleUser);
    WholesaleUser__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WholesaleUser__init_1(this, p_userHashMap) {
    new l_userHashMap;
    l_userHashMap = p_userHashMap;
    User__init_1(this, l_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    WholesaleUser__initFields(this);
    return 0;
    return 0;
}
public WholesaleUser__new_1(p_userHashMap) {
    new this;
    WholesaleUser__clinit();
    this = jnew(jcid_WholesaleUser, jsize_WholesaleUser);
    WholesaleUser__init_1(this, p_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WholesaleUser__m_validateSession_1__pO(this, p_weblisketSession) {
    new l_weblisketSession;
    l_weblisketSession = p_weblisketSession;
    User__m_validateSession_1__hO(this, l_weblisketSession);
    if ((jexc != 0)) {
        return 0;
    }
    jm_updateSession_1__hO(this, l_weblisketSession);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WholesaleUser__m_updateSession_1__pO(this, p_weblisketSession) {
    new l_weblisketSession;
    l_weblisketSession = p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

