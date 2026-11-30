// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
new UserDomNode__sinit = 0;
public UserDomNode__clinit() {
    if ((UserDomNode__sinit != 0)) {
        return 0;
    }
    UserDomNode__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public UserDomNode__initFields(this) {
    return 0;
    return 0;
}
public UserDomNode__init_1(this, p_dataMappingInterface) {
    new l_dataMappingInterface;
    l_dataMappingInterface = p_dataMappingInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UserDomNode__initFields(this);
    UserDomNode__uset_dataMappingInterface(this, l_dataMappingInterface);
    return 0;
    return 0;
}
public UserDomNode__new_1(p_dataMappingInterface) {
    new this;
    UserDomNode__clinit();
    this = jnew(jcid_UserDomNode, jsize_UserDomNode);
    UserDomNode__init_1(this, p_dataMappingInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserDomNode__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_EMPTY_STRING, l_hashMap;
    l_document = p_document;
    l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_hashMap = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING);
    if ((jexc != 0)) {
        return 0;
    }
    return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserData__sget_NAME(), l_hashMap);
    return 0;
    return 0;
}
public UserDomNode__m_toXmlDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public UserDomNode__m_view_0(this) {
    return 0;
    return 0;
    return 0;
}

