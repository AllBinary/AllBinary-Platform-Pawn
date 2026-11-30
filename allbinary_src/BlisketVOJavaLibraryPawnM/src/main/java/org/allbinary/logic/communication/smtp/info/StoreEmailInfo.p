// jpackage org.allbinary.logic.communication.smtp.info
// jclass StoreEmailInfo extends BasicEmailInfo
// jfield StoreEmailInfo logUtil storeFrontInterface
new StoreEmailInfo__sinit = 0;
public StoreEmailInfo__clinit() {
    if ((StoreEmailInfo__sinit != 0)) {
        return 0;
    }
    StoreEmailInfo__sinit = 1;
    BasicEmailInfo__clinit();
    return 0;
    return 0;
}
public StoreEmailInfo__initFields(this) {
    StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody) {
    new l_storeFrontInterface, l_subject, l_textBody, l_commonStrings;
    l_storeFrontInterface = p_storeFrontInterface;
    l_subject = p_subject;
    l_textBody = p_textBody;
    BasicEmailInfo__init_2(this, l_subject, l_textBody);
    if ((jexc != 0)) {
        return 0;
    }
    StoreEmailInfo__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if ((jexc != 0)) {
            return 0;
        }
    }
    StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface);
    jm_init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreEmailInfo__new_3(p_storeFrontInterface, p_subject, p_textBody) {
    new this;
    StoreEmailInfo__clinit();
    this = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo);
    StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreEmailInfo__m_init_0(this) {
    new l_contextConfigurationInterface, l_emailServerConfigurationInterface;
    l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

