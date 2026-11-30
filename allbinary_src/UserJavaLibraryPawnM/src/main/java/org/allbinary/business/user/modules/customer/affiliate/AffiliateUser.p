// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUser extends User
// jfield AffiliateUser affiliateSales
new AffiliateUser__sinit = 0;
public AffiliateUser__clinit() {
    if ((AffiliateUser__sinit != 0)) {
        return 0;
    }
    AffiliateUser__sinit = 1;
    User__clinit();
    return 0;
    return 0;
}
public AffiliateUser__initFields(this) {
    return 0;
    return 0;
}
public AffiliateUser__init_0(this) {
    User__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AffiliateUser__initFields(this);
    AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AffiliateUser__new_0() {
    new this;
    AffiliateUser__clinit();
    this = jnew(jcid_AffiliateUser, jsize_AffiliateUser);
    AffiliateUser__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AffiliateUser__init_1(this, p_userHashMap) {
    new l_userHashMap;
    l_userHashMap = p_userHashMap;
    User__init_1(this, l_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    AffiliateUser__initFields(this);
    AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AffiliateUser__new_1(p_userHashMap) {
    new this;
    AffiliateUser__clinit();
    this = jnew(jcid_AffiliateUser, jsize_AffiliateUser);
    AffiliateUser__init_1(this, p_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AffiliateUser__m_validateSession_1__pO(this, p_weblisketSession) {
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
public AffiliateUser__m_updateSession_1__pO(this, p_weblisketSession) {
    new l_weblisketSession;
    l_weblisketSession = p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AffiliateUser__m_isSessionValid_0(this) {
    return jm_isValid_0(AffiliateUser__uget_affiliateSales(this));
    return 0;
    return 0;
}

