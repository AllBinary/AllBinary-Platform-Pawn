// jpackage org.allbinary.business.user.role
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
new StoreRoleFactory__sinit = 0;
new StoreRoleFactory__sv_instance = 0;
public StoreRoleFactory__sget_instance() {
    StoreRoleFactory__clinit();
    return StoreRoleFactory__sv_instance;
    return 0;
}
public StoreRoleFactory__sset_instance(v) {
    StoreRoleFactory__clinit();
    StoreRoleFactory__sv_instance = v;
    return v;
    return 0;
}
public StoreRoleFactory__clinit() {
    if ((StoreRoleFactory__sinit != 0)) {
        return 0;
    }
    StoreRoleFactory__sinit = 1;
    Object__clinit();
    StoreRoleFactory__sv_instance = StoreRoleFactory__new_0();
    return 0;
    return 0;
}
public StoreRoleFactory__initFields(this) {
    StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreRoleFactory__s_getInstance_0() {
    StoreRoleFactory__clinit();
    return StoreRoleFactory__sget_instance();
    return 0;
    return 0;
}
public StoreRoleFactory__init_0(this) {
    new l_basicUserRoleFactory;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StoreRoleFactory__initFields(this);
    l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreRoleFactory__new_0() {
    new this;
    StoreRoleFactory__clinit();
    this = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory);
    StoreRoleFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreRoleFactory__m_getRoles_0(this) {
    return StoreRoleFactory__uget_roles(this);
    return 0;
    return 0;
}
public StoreRoleFactory__m_getSubscriberRoles_0(this) {
    return StoreRoleFactory__uget_subscriberRoles(this);
    return 0;
    return 0;
}
public StoreRoleFactory__m_getWholesaleRoles_0(this) {
    return StoreRoleFactory__uget_wholesaleRoles(this);
    return 0;
    return 0;
}

