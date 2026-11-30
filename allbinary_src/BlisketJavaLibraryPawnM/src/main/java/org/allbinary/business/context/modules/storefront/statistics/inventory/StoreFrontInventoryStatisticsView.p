// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
new StoreFrontInventoryStatisticsView__sinit = 0;
public StoreFrontInventoryStatisticsView__clinit() {
    if ((StoreFrontInventoryStatisticsView__sinit != 0)) {
        return 0;
    }
    StoreFrontInventoryStatisticsView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public StoreFrontInventoryStatisticsView__initFields(this) {
    return 0;
    return 0;
}
public StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface) {
    new l_storeFrontInventoryStatisticsInterface;
    l_storeFrontInventoryStatisticsInterface = p_storeFrontInventoryStatisticsInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StoreFrontInventoryStatisticsView__initFields(this);
    StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface);
    return 0;
    return 0;
}
public StoreFrontInventoryStatisticsView__new_1(p_storeFrontInventoryStatisticsInterface) {
    new this;
    StoreFrontInventoryStatisticsView__clinit();
    this = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView);
    StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_hashMap, l_node;
    l_document = p_document;
    l_hashMap = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}

