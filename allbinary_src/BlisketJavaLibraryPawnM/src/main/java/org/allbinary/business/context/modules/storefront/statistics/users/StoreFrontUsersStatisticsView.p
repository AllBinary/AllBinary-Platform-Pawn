// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
new StoreFrontUsersStatisticsView__sinit = 0;
public StoreFrontUsersStatisticsView__clinit() {
    if ((StoreFrontUsersStatisticsView__sinit != 0)) {
        return 0;
    }
    StoreFrontUsersStatisticsView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public StoreFrontUsersStatisticsView__initFields(this) {
    return 0;
    return 0;
}
public StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface) {
    new l_storeFrontUsersStatisticsInterface;
    l_storeFrontUsersStatisticsInterface = p_storeFrontUsersStatisticsInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StoreFrontUsersStatisticsView__initFields(this);
    StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface);
    return 0;
    return 0;
}
public StoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface) {
    new this;
    StoreFrontUsersStatisticsView__clinit();
    this = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView);
    StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_hashMap, l_node;
    l_document = p_document;
    l_hashMap = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}

