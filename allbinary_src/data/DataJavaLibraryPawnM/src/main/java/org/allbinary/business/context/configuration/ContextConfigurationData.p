// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
new ContextConfigurationData__sinit = 0;
new ContextConfigurationData__sv_instance = 0;
public ContextConfigurationData__sget_instance() {
    ContextConfigurationData__clinit();
    return ContextConfigurationData__sv_instance;
    return 0;
}
public ContextConfigurationData__sset_instance(v) {
    ContextConfigurationData__clinit();
    ContextConfigurationData__sv_instance = v;
    return v;
    return 0;
}
public ContextConfigurationData__clinit() {
    if ((ContextConfigurationData__sinit != 0)) {
        return 0;
    }
    ContextConfigurationData__sinit = 1;
    Object__clinit();
    ContextConfigurationData__sv_instance = ContextConfigurationData__new_0();
    return 0;
    return 0;
}
public ContextConfigurationData__initFields(this) {
    ContextConfigurationData__uset_NAME(this, jr_str(jr_lit(jls_c18456aab3a51c3b)));
    if ((jexc != 0)) {
        return 0;
    }
    ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ContextConfigurationData__s_getInstance_0() {
    ContextConfigurationData__clinit();
    return ContextConfigurationData__sget_instance();
    return 0;
    return 0;
}
public ContextConfigurationData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ContextConfigurationData__initFields(this);
    return 0;
    return 0;
}
public ContextConfigurationData__new_0() {
    new this;
    ContextConfigurationData__clinit();
    this = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData);
    ContextConfigurationData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_c18456aab3a51c3b 67 79 78 84 69 88 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69

