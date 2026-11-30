// jpackage admin.taghelpers
// jclass BasketRequestHelper extends TagHelper
// jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
new BasketRequestHelper__sinit = 0;
public BasketRequestHelper__clinit() {
    if ((BasketRequestHelper__sinit != 0)) {
        return 0;
    }
    BasketRequestHelper__sinit = 1;
    TagHelper__clinit();
    return 0;
    return 0;
}
public BasketRequestHelper__initFields(this) {
    BasketRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasketRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasketRequestHelper__uset_MAX(this, 200);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext) {
    new l_propertiesHashMap, l_pageContext, l_storeName;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    TagHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasketRequestHelper__initFields(this);
    BasketRequestHelper__uset_propertiesHashMap(this, l_propertiesHashMap);
    BasketRequestHelper__uset_pageContext(this, l_pageContext);
    BasketRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    if ((jexc != 0)) {
        return 0;
    }
    l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_storeName != 0)) {
        BasketRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        BasketRequestHelper__uset_storeFrontInterface(this, StoreFront__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    BasketRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext));
    if ((jexc != 0)) {
        return 0;
    }
    jm_getFormData_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasketRequestHelper__new_2(p_propertiesHashMap, p_pageContext) {
    new this;
    BasketRequestHelper__clinit();
    this = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper);
    BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasketRequestHelper__m_getFormData_0(this) {
    BasketRequestHelper__uset_id(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), jgetf_ID(BasketRequestHelper__uget_basicItemData(this))));
    if ((jexc != 0)) {
        return 0;
    }
    BasketRequestHelper__uset_num(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), BasketData__sget_ITEMTOTALINBASKET()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasketRequestHelper__m_addItemToBasket_0(this) {
    new l_basket, l_e;
    for (;;) {
        if (((BasketRequestHelper__uget_id(this) != 0) && (BasketRequestHelper__uget_num(this) != 0))) {
            l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)));
            if ((jexc != 0)) {
                break;
            }
            if ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this)) == 0)) {
                return 0;
            }
            jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this));
            if ((jexc != 0)) {
                break;
            }
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_2aab41eeb33949cb)), this, jr_str(jr_lit(jls_1bc58f2c0697f494)));
            if ((jexc != 0)) {
                break;
            }
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1bc58f2c0697f494)), l_e);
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
public BasketRequestHelper__m_removeItemFromBasket_0(this) {
    new l_basket, l_e;
    for (;;) {
        if ((BasketRequestHelper__uget_id(this) != 0)) {
            l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this));
            if ((jexc != 0)) {
                break;
            }
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_09d74a0a67eacbac)), this, jr_str(jr_lit(jls_8ac16ab998eec364)));
            if ((jexc != 0)) {
                break;
            }
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8ac16ab998eec364)), l_e);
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
public BasketRequestHelper__m_adjustBasket_0(this) {
    new l_basket, l_e;
    for (;;) {
        l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)));
        if ((jexc != 0)) {
            break;
        }
        if (((BasketRequestHelper__uget_id(this) != 0) && (BasketRequestHelper__uget_num(this) != 0))) {
            jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this));
            if ((jexc != 0)) {
                break;
            }
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_ce40d7090df591bd)), this, jr_str(jr_lit(jls_91da0f80df0f6dc6)));
            if ((jexc != 0)) {
                break;
            }
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_91da0f80df0f6dc6)), l_e);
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
// jstr jls_09d74a0a67eacbac 83 117 99 99 101 115 115 102 117 108 108 121 32 114 101 109 111 118 101 100 32 105 116 101 109 32 102 114 111 109 32 66 97 115 107 101 116
// jstr jls_1bc58f2c0697f494 97 100 100 73 116 101 109 84 111 66 97 115 107 101 116 40 41
// jstr jls_2aab41eeb33949cb 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 105 116 101 109 32 116 111 32 66 97 115 107 101 116
// jstr jls_8ac16ab998eec364 114 101 109 111 118 101 73 116 101 109 70 114 111 109 66 97 115 107 101 116 40 41
// jstr jls_91da0f80df0f6dc6 97 100 106 117 115 116 66 97 115 107 101 116 40 41
// jstr jls_ce40d7090df591bd 83 117 99 99 101 115 115 102 117 108 108 32 65 100 106 117 115 116 101 100 32 66 97 115 107 101 116

