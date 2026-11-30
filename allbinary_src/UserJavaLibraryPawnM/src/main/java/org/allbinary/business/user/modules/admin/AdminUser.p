// jpackage org.allbinary.business.user.modules.admin
// jclass AdminUser extends User
new AdminUser__sinit = 0;
public AdminUser__clinit() {
    if ((AdminUser__sinit != 0)) {
        return 0;
    }
    AdminUser__sinit = 1;
    User__clinit();
    return 0;
    return 0;
}
public AdminUser__initFields(this) {
    return 0;
    return 0;
}
public AdminUser__init_0(this) {
    User__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AdminUser__initFields(this);
    return 0;
    return 0;
}
public AdminUser__new_0() {
    new this;
    AdminUser__clinit();
    this = jnew(jcid_AdminUser, jsize_AdminUser);
    AdminUser__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdminUser__init_1(this, p_userHashMap) {
    new l_userHashMap;
    l_userHashMap = p_userHashMap;
    User__init_1(this, l_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    AdminUser__initFields(this);
    return 0;
    return 0;
}
public AdminUser__new_1(p_userHashMap) {
    new this;
    AdminUser__clinit();
    this = jnew(jcid_AdminUser, jsize_AdminUser);
    AdminUser__init_1(this, p_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdminUser__m_validateSession_1__pO(this, p_weblisketSession) {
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
public AdminUser__m_updateSession_1__pO(this, p_weblisketSession) {
    new l_weblisketSession;
    l_weblisketSession = p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

