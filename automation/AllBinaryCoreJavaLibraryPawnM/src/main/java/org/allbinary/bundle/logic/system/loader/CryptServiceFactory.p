// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptServiceFactory extends Object implements ServiceFactory
// jfield CryptServiceFactory logUtil commonStrings cryptService
new CryptServiceFactory__sinit = 0;
public CryptServiceFactory__clinit() {
    if ((CryptServiceFactory__sinit != 0)) {
        return 0;
    }
    CryptServiceFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CryptServiceFactory__initFields(this) {
    CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CryptServiceFactory__uset_cryptService(this, CryptService__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CryptServiceFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CryptServiceFactory__initFields(this);
    return 0;
    return 0;
}
public CryptServiceFactory__new_0() {
    new this;
    CryptServiceFactory__clinit();
    this = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory);
    CryptServiceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CryptServiceFactory__m_getService_2__pOO(this, p_bundle, p_registration) {
    new l_bundle, l_registration;
    l_bundle = p_bundle;
    l_registration = p_registration;
    jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_10ed00386f844b94)));
    if ((jexc != 0)) {
        return 0;
    }
    return CryptServiceFactory__uget_cryptService(this);
    return 0;
    return 0;
}
public CryptServiceFactory__m_ungetService_3__pOOO(this, p_bundle, p_registration, p_service) {
    new l_bundle, l_registration, l_service;
    l_bundle = p_bundle;
    l_registration = p_registration;
    l_service = p_service;
    return 0;
    return 0;
}
// jstr jls_10ed00386f844b94 103 101 116 83 101 114 118 105 99 101

