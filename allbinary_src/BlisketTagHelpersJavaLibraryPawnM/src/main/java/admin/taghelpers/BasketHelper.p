// jpackage admin.taghelpers
// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
new BasketHelper__sinit = 0;
public BasketHelper__clinit() {
    if ((BasketHelper__sinit != 0)) {
        return 0;
    }
    BasketHelper__sinit = 1;
    TagHelper__clinit();
    return 0;
    return 0;
}
public BasketHelper__initFields(this) {
    BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasketHelper__uset_MAX(this, 200);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasketHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_storeName;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    TagHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasketHelper__initFields(this);
    BasketHelper__uset_propertiesHashMap(this, l_hashMap);
    BasketHelper__uset_pageContext(this, l_pageContext);
    l_storeName = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_storeName != 0)) {
        BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        if ((jexc != 0)) {
            return 0;
        }
    }
    BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasketHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    BasketHelper__clinit();
    this = jnew(jcid_BasketHelper, jsize_BasketHelper);
    BasketHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasketHelper__m_isBasketEmpty_0(this) {
    new l_basket, l_e;
    for (;;) {
        l_basket = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)));
        if ((jexc != 0)) {
            break;
        }
        if ((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0)) {
            return 1;
        }
        else {
            return 0;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_de6c3311f21a8954)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 1;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_de6c3311f21a8954 105 115 66 97 115 107 101 116 69 109 112 116 121 40 41

