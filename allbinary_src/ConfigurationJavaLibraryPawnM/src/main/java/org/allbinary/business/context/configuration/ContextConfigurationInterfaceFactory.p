// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationInterfaceFactory extends Object
new ContextConfigurationInterfaceFactory__sinit = 0;
new ContextConfigurationInterfaceFactory__sv_instance = 0;
public ContextConfigurationInterfaceFactory__sget_instance() {
    ContextConfigurationInterfaceFactory__clinit();
    return ContextConfigurationInterfaceFactory__sv_instance;
    return 0;
}
public ContextConfigurationInterfaceFactory__sset_instance(v) {
    ContextConfigurationInterfaceFactory__clinit();
    ContextConfigurationInterfaceFactory__sv_instance = v;
    return v;
    return 0;
}
public ContextConfigurationInterfaceFactory__clinit() {
    if ((ContextConfigurationInterfaceFactory__sinit != 0)) {
        return 0;
    }
    ContextConfigurationInterfaceFactory__sinit = 1;
    Object__clinit();
    ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0();
    return 0;
    return 0;
}
public ContextConfigurationInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public ContextConfigurationInterfaceFactory__s_getInstance_0() {
    ContextConfigurationInterfaceFactory__clinit();
    return ContextConfigurationInterfaceFactory__sget_instance();
    return 0;
    return 0;
}
public ContextConfigurationInterfaceFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ContextConfigurationInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public ContextConfigurationInterfaceFactory__new_0() {
    new this;
    ContextConfigurationInterfaceFactory__clinit();
    this = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory);
    ContextConfigurationInterfaceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ContextConfigurationInterfaceFactory__m_getInstance_1__pO(this, p_document) {
    new l_document, l_contextConfigurationData, l_contextConfigurationNode;
    l_document = p_document;
    l_contextConfigurationData = ContextConfigurationData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_contextConfigurationNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode));
    return 0;
    return 0;
}
public ContextConfigurationInterfaceFactory__m_getInstance_1__pS(this, p_contextName) {
    new l_contextName, l_abPath, l_contextConfigurationData, l_documentString, l_document;
    l_contextName = p_contextName;
    l_abPath = ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName);
    if ((jexc != 0)) {
        return 0;
    }
    l_contextConfigurationData = ContextConfigurationData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_documentString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath);
    if ((jexc != 0)) {
        return 0;
    }
    l_document = DomDocumentHelper__s_create_1__hS(l_documentString);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getInstance_1__hO(this, l_document);
    return 0;
    return 0;
}

