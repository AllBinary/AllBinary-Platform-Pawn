// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
new UserConfigurationDomDocumentMapping__sinit = 0;
public UserConfigurationDomDocumentMapping__clinit() {
    if ((UserConfigurationDomDocumentMapping__sinit != 0)) {
        return 0;
    }
    UserConfigurationDomDocumentMapping__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public UserConfigurationDomDocumentMapping__initFields(this) {
    return 0;
    return 0;
}
public UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface) {
    new l_userConfigurationInterface;
    l_userConfigurationInterface = p_userConfigurationInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UserConfigurationDomDocumentMapping__initFields(this);
    UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface);
    return 0;
    return 0;
}
public UserConfigurationDomDocumentMapping__new_1(p_userConfigurationInterface) {
    new this;
    UserConfigurationDomDocumentMapping__clinit();
    this = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping);
    UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserConfigurationDomDocumentMapping__m_toXmlDoc_0(this) {
    new l_document, l_node;
    l_document = DomDocumentHelper__s_create_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_node = jm_toXmlNode_1__hO(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document);
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_document, l_node);
    if ((jexc != 0)) {
        return 0;
    }
    return l_document;
    return 0;
    return 0;
}
public UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(this) {
    return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
    return 0;
    return 0;
}

