// jpackage org.allbinary.globals
// jclass UrlGlobalsView extends Object implements DomNodeInterface
new UrlGlobalsView__sinit = 0;
public UrlGlobalsView__clinit() {
    if ((UrlGlobalsView__sinit != 0)) {
        return 0;
    }
    UrlGlobalsView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public UrlGlobalsView__initFields(this) {
    return 0;
    return 0;
}
public UrlGlobalsView__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UrlGlobalsView__initFields(this);
    return 0;
    return 0;
}
public UrlGlobalsView__new_0() {
    new this;
    UrlGlobalsView__clinit();
    this = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView);
    UrlGlobalsView__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UrlGlobalsView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_hashMap, l_node;
    l_document = p_document;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UrlGlobalsData__sget_NAME(), l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}

