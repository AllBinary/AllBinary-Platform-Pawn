// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStoreFactory extends Object
new ThirdPartyStoreFactory__sinit = 0;
new ThirdPartyStoreFactory__sv_instance = 0;
public ThirdPartyStoreFactory__sget_instance() {
    ThirdPartyStoreFactory__clinit();
    return ThirdPartyStoreFactory__sv_instance;
    return 0;
}
public ThirdPartyStoreFactory__sset_instance(v) {
    ThirdPartyStoreFactory__clinit();
    ThirdPartyStoreFactory__sv_instance = v;
    return v;
    return 0;
}
public ThirdPartyStoreFactory__clinit() {
    if ((ThirdPartyStoreFactory__sinit != 0)) {
        return 0;
    }
    ThirdPartyStoreFactory__sinit = 1;
    Object__clinit();
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0();
    return 0;
    return 0;
}
public ThirdPartyStoreFactory__initFields(this) {
    return 0;
    return 0;
}
public ThirdPartyStoreFactory__s_getInstance_0() {
    ThirdPartyStoreFactory__clinit();
    return ThirdPartyStoreFactory__sget_instance();
    return 0;
    return 0;
}
public ThirdPartyStoreFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ThirdPartyStoreFactory__initFields(this);
    return 0;
    return 0;
}
public ThirdPartyStoreFactory__new_0() {
    new this;
    ThirdPartyStoreFactory__clinit();
    this = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory);
    ThirdPartyStoreFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

