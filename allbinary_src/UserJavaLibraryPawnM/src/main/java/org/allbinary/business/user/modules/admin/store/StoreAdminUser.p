// jpackage org.allbinary.business.user.modules.admin.store
// jclass StoreAdminUser extends User
new StoreAdminUser__sinit = 0;
public StoreAdminUser__clinit() {
    if ((StoreAdminUser__sinit != 0)) {
        return 0;
    }
    StoreAdminUser__sinit = 1;
    User__clinit();
    return 0;
    return 0;
}
public StoreAdminUser__initFields(this) {
    return 0;
    return 0;
}
public StoreAdminUser__init_0(this) {
    User__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StoreAdminUser__initFields(this);
    return 0;
    return 0;
}
public StoreAdminUser__new_0() {
    new this;
    StoreAdminUser__clinit();
    this = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser);
    StoreAdminUser__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreAdminUser__init_1(this, p_userHashMap) {
    new l_userHashMap;
    l_userHashMap = p_userHashMap;
    User__init_1(this, l_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    StoreAdminUser__initFields(this);
    return 0;
    return 0;
}
public StoreAdminUser__new_1(p_userHashMap) {
    new this;
    StoreAdminUser__clinit();
    this = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser);
    StoreAdminUser__init_1(this, p_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession) {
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
public StoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession) {
    new l_weblisketSession;
    l_weblisketSession = p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

