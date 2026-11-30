// jpackage org.allbinary.business.user.modules.admin.store.product
// jclass ProductStoreAdminUser extends User
new ProductStoreAdminUser__sinit = 0;
public ProductStoreAdminUser__clinit() {
    if ((ProductStoreAdminUser__sinit != 0)) {
        return 0;
    }
    ProductStoreAdminUser__sinit = 1;
    User__clinit();
    return 0;
    return 0;
}
public ProductStoreAdminUser__initFields(this) {
    return 0;
    return 0;
}
public ProductStoreAdminUser__init_0(this) {
    User__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ProductStoreAdminUser__initFields(this);
    return 0;
    return 0;
}
public ProductStoreAdminUser__new_0() {
    new this;
    ProductStoreAdminUser__clinit();
    this = jnew(jcid_ProductStoreAdminUser, jsize_ProductStoreAdminUser);
    ProductStoreAdminUser__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ProductStoreAdminUser__init_1(this, p_userHashMap) {
    new l_userHashMap;
    l_userHashMap = p_userHashMap;
    User__init_1(this, l_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    ProductStoreAdminUser__initFields(this);
    return 0;
    return 0;
}
public ProductStoreAdminUser__new_1(p_userHashMap) {
    new this;
    ProductStoreAdminUser__clinit();
    this = jnew(jcid_ProductStoreAdminUser, jsize_ProductStoreAdminUser);
    ProductStoreAdminUser__init_1(this, p_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ProductStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession) {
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
public ProductStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession) {
    new l_weblisketSession;
    l_weblisketSession = p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

