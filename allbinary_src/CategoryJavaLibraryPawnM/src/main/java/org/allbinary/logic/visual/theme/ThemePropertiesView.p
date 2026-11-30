// jpackage org.allbinary.logic.visual.theme
// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
new ThemePropertiesView__sinit = 0;
public ThemePropertiesView__clinit() {
    if ((ThemePropertiesView__sinit != 0)) {
        return 0;
    }
    ThemePropertiesView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ThemePropertiesView__initFields(this) {
    return 0;
    return 0;
}
public ThemePropertiesView__init_1(this, p_themeInterface) {
    new l_themeInterface;
    l_themeInterface = p_themeInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ThemePropertiesView__initFields(this);
    ThemePropertiesView__uset_themeInterface(this, l_themeInterface);
    return 0;
    return 0;
}
public ThemePropertiesView__new_1(p_themeInterface) {
    new this;
    ThemePropertiesView__clinit();
    this = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView);
    ThemePropertiesView__init_1(this, p_themeInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ThemePropertiesView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node;
    l_document = p_document;
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}

