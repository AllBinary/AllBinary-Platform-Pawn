// jpackage org.allbinary.business.user.modules.customer.subscriber
// jclass SubscriberUser extends User
// jfield SubscriberUser subscription
new SubscriberUser__sinit = 0;
public SubscriberUser__clinit() {
    if ((SubscriberUser__sinit != 0)) {
        return 0;
    }
    SubscriberUser__sinit = 1;
    User__clinit();
    return 0;
    return 0;
}
public SubscriberUser__initFields(this) {
    return 0;
    return 0;
}
public SubscriberUser__init_0(this) {
    User__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SubscriberUser__initFields(this);
    SubscriberUser__uset_subscription(this, Subscription__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SubscriberUser__new_0() {
    new this;
    SubscriberUser__clinit();
    this = jnew(jcid_SubscriberUser, jsize_SubscriberUser);
    SubscriberUser__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SubscriberUser__init_1(this, p_userHashMap) {
    new l_userHashMap;
    l_userHashMap = p_userHashMap;
    User__init_1(this, l_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    SubscriberUser__initFields(this);
    SubscriberUser__uset_subscription(this, Subscription__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SubscriberUser__new_1(p_userHashMap) {
    new this;
    SubscriberUser__clinit();
    this = jnew(jcid_SubscriberUser, jsize_SubscriberUser);
    SubscriberUser__init_1(this, p_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SubscriberUser__m_validateSession_1__pO(this, p_weblisketSession) {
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
public SubscriberUser__m_updateSession_1__pO(this, p_weblisketSession) {
    new l_weblisketSession;
    l_weblisketSession = p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SubscriberUser__m_isSessionValid_0(this) {
    return jm_isSubscribed_0(SubscriberUser__uget_subscription(this));
    return 0;
    return 0;
}

