// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseInterfaceSingleton extends Object
new LicenseInterfaceSingleton__sinit = 0;
new LicenseInterfaceSingleton__sv_licenseInterface = 0;
public LicenseInterfaceSingleton__sget_licenseInterface() {
    LicenseInterfaceSingleton__clinit();
    return LicenseInterfaceSingleton__sv_licenseInterface;
    return 0;
}
public LicenseInterfaceSingleton__sset_licenseInterface(v) {
    LicenseInterfaceSingleton__clinit();
    LicenseInterfaceSingleton__sv_licenseInterface = v;
    return v;
    return 0;
}
public LicenseInterfaceSingleton__clinit() {
    if ((LicenseInterfaceSingleton__sinit != 0)) {
        return 0;
    }
    LicenseInterfaceSingleton__sinit = 1;
    Object__clinit();
    LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0();
    return 0;
    return 0;
}
public LicenseInterfaceSingleton__initFields(this) {
    return 0;
    return 0;
}
public LicenseInterfaceSingleton__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LicenseInterfaceSingleton__initFields(this);
    return 0;
}
public LicenseInterfaceSingleton__new_0() {
    new this;
    LicenseInterfaceSingleton__clinit();
    this = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton);
    LicenseInterfaceSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LicenseInterfaceSingleton__s_getInstance_0() {
    LicenseInterfaceSingleton__clinit();
    return LicenseInterfaceSingleton__sget_licenseInterface();
    return 0;
    return 0;
}
public LicenseInterfaceSingleton__s_init_1__pO(p_licenseInterface) {
    new l_licenseInterface;
    LicenseInterfaceSingleton__clinit();
    l_licenseInterface = p_licenseInterface;
    if ((l_licenseInterface != 0)) {
        LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface);
    }
    return 0;
    return 0;
}

