// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntityFactory extends Object
// jfield XmlOptionItemsEntityFactory logUtil
new XmlOptionItemsEntityFactory__sinit = 0;
new XmlOptionItemsEntityFactory__sv_instance = 0;
public XmlOptionItemsEntityFactory__sget_instance() {
    XmlOptionItemsEntityFactory__clinit();
    return XmlOptionItemsEntityFactory__sv_instance;
    return 0;
}
public XmlOptionItemsEntityFactory__sset_instance(v) {
    XmlOptionItemsEntityFactory__clinit();
    XmlOptionItemsEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public XmlOptionItemsEntityFactory__clinit() {
    if ((XmlOptionItemsEntityFactory__sinit != 0)) {
        return 0;
    }
    XmlOptionItemsEntityFactory__sinit = 1;
    Object__clinit();
    XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0();
    return 0;
    return 0;
}
public XmlOptionItemsEntityFactory__initFields(this) {
    XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public XmlOptionItemsEntityFactory__s_getInstance_0() {
    XmlOptionItemsEntityFactory__clinit();
    return XmlOptionItemsEntityFactory__sget_instance();
    return 0;
    return 0;
}
public XmlOptionItemsEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    XmlOptionItemsEntityFactory__initFields(this);
    return 0;
    return 0;
}
public XmlOptionItemsEntityFactory__new_0() {
    new this;
    XmlOptionItemsEntityFactory__clinit();
    this = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory);
    XmlOptionItemsEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return XmlOptionItemsEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

