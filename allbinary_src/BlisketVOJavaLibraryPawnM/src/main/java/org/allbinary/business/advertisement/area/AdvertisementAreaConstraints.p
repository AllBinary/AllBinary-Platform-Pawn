// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
new AdvertisementAreaConstraints__sinit = 0;
public AdvertisementAreaConstraints__clinit() {
    if ((AdvertisementAreaConstraints__sinit != 0)) {
        return 0;
    }
    AdvertisementAreaConstraints__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AdvertisementAreaConstraints__initFields(this) {
    return 0;
    return 0;
}
public AdvertisementAreaConstraints__init_1(this, p_document) {
    new l_document, l_node;
    l_document = p_document;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AdvertisementAreaConstraints__initFields(this);
    l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document));
    if ((jexc != 0)) {
        return 0;
    }
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node));
    if ((jexc != 0)) {
        return 0;
    }
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdvertisementAreaConstraints__new_1(p_document) {
    new this;
    AdvertisementAreaConstraints__clinit();
    this = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints);
    AdvertisementAreaConstraints__init_1(this, p_document);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO(this, p_displayInBrowserContraintsInterface) {
    new l_displayInBrowserContraintsInterface;
    l_displayInBrowserContraintsInterface = p_displayInBrowserContraintsInterface;
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface);
    return 0;
    return 0;
}
public AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO(this, p_twoDimensionConstraintsInterface) {
    new l_twoDimensionConstraintsInterface;
    l_twoDimensionConstraintsInterface = p_twoDimensionConstraintsInterface;
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface);
    return 0;
    return 0;
}
public AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(this) {
    return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this);
    return 0;
    return 0;
}
public AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(this) {
    return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this);
    return 0;
    return 0;
}

