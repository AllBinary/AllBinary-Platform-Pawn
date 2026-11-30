// jpackage org.allbinary.business.context.configuration
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
new ContextConfiguration__sinit = 0;
public ContextConfiguration__clinit() {
    if ((ContextConfiguration__sinit != 0)) {
        return 0;
    }
    ContextConfiguration__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ContextConfiguration__initFields(this) {
    ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ContextConfiguration__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ContextConfiguration__initFields(this);
    jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5594eeb2e845a752)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ContextConfiguration__new_0() {
    new this;
    ContextConfiguration__clinit();
    this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
    ContextConfiguration__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ContextConfiguration__init_1(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ContextConfiguration__initFields(this);
    jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str(jr_lit(jls_80a27ba7c5c7a12f)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_1(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ContextConfiguration__new_1(p_hashMap) {
    new this;
    ContextConfiguration__clinit();
    this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
    ContextConfiguration__init_1(this, p_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ContextConfiguration__m_getEmailServerConfigurationInterface_0(this) {
    return ContextConfiguration__uget_emailServerConfigurationInterface(this);
    return 0;
    return 0;
}
public ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(this, p_emailServerConfigurationInterface) {
    new l_emailServerConfigurationInterface;
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface;
    ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
    return 0;
    return 0;
}
// jstr jls_5594eeb2e845a752 67 111 110 116 101 120 116 67 111 110 102 105 103 117 114 97 116 105 111 110
// jstr jls_80a27ba7c5c7a12f 67 111 110 116 101 120 116 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41

