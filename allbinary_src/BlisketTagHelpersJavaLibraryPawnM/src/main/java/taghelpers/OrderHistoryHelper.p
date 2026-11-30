// jpackage taghelpers
// jclass OrderHistoryHelper extends TagHelper
// jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
new OrderHistoryHelper__sinit = 0;
public OrderHistoryHelper__clinit() {
    if ((OrderHistoryHelper__sinit != 0)) {
        return 0;
    }
    OrderHistoryHelper__sinit = 1;
    TagHelper__clinit();
    return 0;
    return 0;
}
public OrderHistoryHelper__initFields(this) {
    OrderHistoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryHelper__init_2(this, p_propertiesHashMap, p_pageContext) {
    new l_propertiesHashMap, l_pageContext, l_storeName;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    TagHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryHelper__initFields(this);
    OrderHistoryHelper__uset_propertiesHashMap(this, l_propertiesHashMap);
    OrderHistoryHelper__uset_pageContext(this, l_pageContext);
    OrderHistoryHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    if ((jexc != 0)) {
        return 0;
    }
    l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryHelper__uset_newStatus(this, jm_get_1__hS(l_propertiesHashMap, OrderHistoryData__sget_STATUS()));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_storeName != 0)) {
        OrderHistoryHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_getFormData_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryHelper__new_2(p_propertiesHashMap, p_pageContext) {
    new this;
    OrderHistoryHelper__clinit();
    this = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper);
    OrderHistoryHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderHistoryHelper__m_getFormData_0(this) {
    OrderHistoryHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderData__sget_ID()));
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
    if ((jexc != 0)) {
        return 0;
    }
    if ((OrderHistoryHelper__uget_newStatus(this) == 0)) {
        OrderHistoryHelper__uset_newStatus(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public OrderHistoryHelper__m_setOrderStatus_0(this) {
    new l_success, l_orderReviewInterface, l_status, l_orderHistoryEntityInterface, l_e, l_error;
    for (;;) {
        l_success = jr_concat(jr_str(jr_lit(jls_c2cb3cbd177c5cc4)), OrderHistoryHelper__uget_status(this));
        l_orderReviewInterface = OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(this));
        if ((jexc != 0)) {
            break;
        }
        l_status = jm_getStatus_0(l_orderReviewInterface);
        if ((jexc != 0)) {
            break;
        }
        if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0)) {
            return jr_concat(jr_concat(jr_str(jr_lit(jls_733154f7eeee6cd4)), OrderHistoryHelper__uget_id(this)), jr_str(jr_lit(jls_c735a509b2ee42c3)));
        }
        else if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0)) {
            return jr_concat(jr_concat(jr_str(jr_lit(jls_733154f7eeee6cd4)), OrderHistoryHelper__uget_id(this)), jr_str(jr_lit(jls_c4a895267448cdf0)));
        }
        else if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PREPROCESSING()) == 0)) {
            return jr_concat(jr_concat(jr_str(jr_lit(jls_733154f7eeee6cd4)), OrderHistoryHelper__uget_id(this)), jr_str(jr_lit(jls_b6228e34c0bfcd4a)));
        }
        else if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) == 0)) {
            return jr_concat(jr_concat(jr_str(jr_lit(jls_733154f7eeee6cd4)), OrderHistoryHelper__uget_id(this)), jr_str(jr_lit(jls_645c1e2e57c60164)));
        }
        else if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PROCESSING()) == 0)) {
            l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0();
            if ((jexc != 0)) {
                break;
            }
            jm_setStatus_2__hSS(l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(this), OrderHistoryHelper__uget_newStatus(this));
            if ((jexc != 0)) {
                break;
            }
            return jr_concat(jr_concat(jr_str(jr_lit(jls_733154f7eeee6cd4)), OrderHistoryHelper__uget_id(this)), jr_str(jr_lit(jls_b6228e34c0bfcd4a)));
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_b3f76f4b44336a2c)));
            if ((jexc != 0)) {
                break;
            }
        }
        return jr_str(jr_lit(jls_39b81746cd77d6e9));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_1986e41a26d8749c));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b3f76f4b44336a2c)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jr_lit(jls_c5a0e9b5c299ec39))), jr_str(jr_lit(jls_0351423b6e08d795))), jr_strOf(l_e)), jr_str(jr_lit(jls_c5a0e9b5c299ec39)));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_0351423b6e08d795 69 120 99 101 112 116 105 111 110 58 32
// jstr jls_1986e41a26d8749c 70 97 105 108 101 100 32 116 111 32 115 101 116 32 111 114 100 101 114 32 115 116 97 116 117 115
// jstr jls_39b81746cd77d6e9 69 114 114 111 114 32 83 101 116 116 105 110 103 32 79 114 100 101 114 32 83 116 97 116 117 115
// jstr jls_645c1e2e57c60164 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 32 99 97 110 99 101 108 32 117 110 115 104 105 112 112 101 100 32 105 116 101
// jmore jls_645c1e2e57c60164 109 115 44 32 98 117 116 32 110 111 116 32 116 104 101 32 119 104 111 108 101 32 111 114 100 101 114 46 60 98 114 47 62
// jstr jls_733154f7eeee6cd4 79 114 100 101 114 32
// jstr jls_b3f76f4b44336a2c 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41
// jstr jls_b6228e34c0bfcd4a 32 104 97 115 32 98 101 101 110 32 99 97 110 99 101 108 108 101 100 46 60 98 114 47 62
// jstr jls_c2cb3cbd177c5cc4 83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32
// jstr jls_c4a895267448cdf0 32 65 108 114 101 97 100 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 39 116 32 99 97 110 99 101 108 32 97 32 115 104 105 112 112 101 100 32 111 114 100
// jmore jls_c4a895267448cdf0 101 114 46 60 98 114 47 62
// jstr jls_c5a0e9b5c299ec39 60 98 114 47 62
// jstr jls_c735a509b2ee42c3 32 65 108 114 101 97 100 121 32 67 97 110 99 101 108 108 101 100 60 98 114 47 62

