// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
new StoreFrontInventoryStatistics__sinit = 0;
public StoreFrontInventoryStatistics__clinit() {
    if ((StoreFrontInventoryStatistics__sinit != 0)) {
        return 0;
    }
    StoreFrontInventoryStatistics__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public StoreFrontInventoryStatistics__initFields(this) {
    return 0;
    return 0;
}
public StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface) {
    new l_storeFrontInterface, l_inventoryEntityInterface, l_itemVector, l_size, l_index, jfirst_N69906, l_itemInterface, l_numberInStock, l_itemPriceMoney;
    l_storeFrontInterface = p_storeFrontInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StoreFrontInventoryStatistics__initFields(this);
    StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_itemVector = jm_getItems_1__hO(l_inventoryEntityInterface, l_storeFrontInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_itemVector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69906 = 1;
        for (;;) {
            if ((!jfirst_N69906)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69906 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_itemInterface = jm_get_1__hI(l_itemVector, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_numberInStock = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)));
            if ((jexc != 0)) {
                break;
            }
            StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, (StoreFrontInventoryStatistics__uget_totalNumberOfItems(this) + l_numberInStock));
            l_itemPriceMoney = jm_getPrice_0(l_itemInterface);
            if ((jexc != 0)) {
                break;
            }
            jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreFrontInventoryStatistics__new_1(p_storeFrontInterface) {
    new this;
    StoreFrontInventoryStatistics__clinit();
    this = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics);
    StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreFrontInventoryStatistics__m_getNumber_0(this) {
    return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this));
    return 0;
    return 0;
}
public StoreFrontInventoryStatistics__m_getTotal_0(this) {
    return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this);
    return 0;
    return 0;
}
public StoreFrontInventoryStatistics__m_toHashMap_0(this) {
    new l_hashMap;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public StoreFrontInventoryStatistics__m_toVector_0(this) {
    return 0;
    return 0;
    return 0;
}
public StoreFrontInventoryStatistics__m_getKey_0(this) {
    return 0;
    return 0;
    return 0;
}

