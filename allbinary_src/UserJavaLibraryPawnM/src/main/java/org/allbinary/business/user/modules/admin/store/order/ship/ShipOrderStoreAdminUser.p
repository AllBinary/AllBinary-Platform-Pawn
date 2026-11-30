// jpackage org.allbinary.business.user.modules.admin.store.order.ship
// jclass ShipOrderStoreAdminUser extends User
new ShipOrderStoreAdminUser__sinit = 0;
public ShipOrderStoreAdminUser__clinit() {
    if ((ShipOrderStoreAdminUser__sinit != 0)) {
        return 0;
    }
    ShipOrderStoreAdminUser__sinit = 1;
    User__clinit();
    return 0;
    return 0;
}
public ShipOrderStoreAdminUser__initFields(this) {
    return 0;
    return 0;
}
public ShipOrderStoreAdminUser__init_0(this) {
    User__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ShipOrderStoreAdminUser__initFields(this);
    return 0;
    return 0;
}
public ShipOrderStoreAdminUser__new_0() {
    new this;
    ShipOrderStoreAdminUser__clinit();
    this = jnew(jcid_ShipOrderStoreAdminUser, jsize_ShipOrderStoreAdminUser);
    ShipOrderStoreAdminUser__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ShipOrderStoreAdminUser__init_1(this, p_userHashMap) {
    new l_userHashMap;
    l_userHashMap = p_userHashMap;
    User__init_1(this, l_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    ShipOrderStoreAdminUser__initFields(this);
    return 0;
    return 0;
}
public ShipOrderStoreAdminUser__new_1(p_userHashMap) {
    new this;
    ShipOrderStoreAdminUser__clinit();
    this = jnew(jcid_ShipOrderStoreAdminUser, jsize_ShipOrderStoreAdminUser);
    ShipOrderStoreAdminUser__init_1(this, p_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ShipOrderStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession) {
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
public ShipOrderStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession) {
    new l_weblisketSession;
    l_weblisketSession = p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

