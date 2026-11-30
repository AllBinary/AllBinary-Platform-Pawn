// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
new StoreFrontAdvertisementsStatisticsView__sinit = 0;
public StoreFrontAdvertisementsStatisticsView__clinit() {
    if ((StoreFrontAdvertisementsStatisticsView__sinit != 0)) {
        return 0;
    }
    StoreFrontAdvertisementsStatisticsView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public StoreFrontAdvertisementsStatisticsView__initFields(this) {
    return 0;
    return 0;
}
public StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface) {
    new l_storeFrontAdvertisementsStatisticsInterface;
    l_storeFrontAdvertisementsStatisticsInterface = p_storeFrontAdvertisementsStatisticsInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StoreFrontAdvertisementsStatisticsView__initFields(this);
    StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface);
    return 0;
    return 0;
}
public StoreFrontAdvertisementsStatisticsView__new_1(p_storeFrontAdvertisementsStatisticsInterface) {
    new this;
    StoreFrontAdvertisementsStatisticsView__clinit();
    this = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView);
    StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_hashMap, l_node;
    l_document = p_document;
    l_hashMap = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}

