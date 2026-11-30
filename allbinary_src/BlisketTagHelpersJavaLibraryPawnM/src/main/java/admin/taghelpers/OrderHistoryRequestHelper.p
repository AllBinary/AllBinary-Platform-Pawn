// jpackage admin.taghelpers
// jclass OrderHistoryRequestHelper extends TagHelper
// jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
new OrderHistoryRequestHelper__sinit = 0;
public OrderHistoryRequestHelper__clinit() {
    if ((OrderHistoryRequestHelper__sinit != 0)) {
        return 0;
    }
    OrderHistoryRequestHelper__sinit = 1;
    TagHelper__clinit();
    return 0;
    return 0;
}
public OrderHistoryRequestHelper__initFields(this) {
    OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    TagHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryRequestHelper__initFields(this);
    OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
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
public OrderHistoryRequestHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    OrderHistoryRequestHelper__clinit();
    this = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper);
    OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderHistoryRequestHelper__m_getFormData_0(this) {
    OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID()));
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryRequestHelper__m_setOrderStatus_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        if ((jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) != 0)) {
            if (jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this))) {
                OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED());
            }
            else {
                OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED());
            }
        }
        l_success = jr_concat(jr_str(jr_lit(jls_c2cb3cbd177c5cc4)), OrderHistoryRequestHelper__uget_status(this));
        jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_505a83f220c02df2)), this, jr_str(jr_lit(jls_b3f76f4b44336a2c)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_success;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_1986e41a26d8749c));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b3f76f4b44336a2c)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_error;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryRequestHelper__m_setOrderStatus_1__pS(this, p_newStatus) {
    new l_newStatus, l_success, l_orderHistory, l_e, l_error;
    l_newStatus = p_newStatus;
    for (;;) {
        if ((l_newStatus == 0)) {
            l_newStatus = OrderHistoryRequestHelper__uget_status(this);
        }
        l_success = jr_concat(jr_str(jr_lit(jls_c2cb3cbd177c5cc4)), l_newStatus);
        jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus);
        if ((jexc != 0)) {
            break;
        }
        l_orderHistory = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this));
        if ((jexc != 0)) {
            break;
        }
        jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_505a83f220c02df2)), this, jr_str(jr_lit(jls_b3f76f4b44336a2c)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_success;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_2f5de80c3b58edd0));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e3d9ba6bd7d18654)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_error;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1986e41a26d8749c 70 97 105 108 101 100 32 116 111 32 115 101 116 32 111 114 100 101 114 32 115 116 97 116 117 115
// jstr jls_2f5de80c3b58edd0 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101
// jstr jls_505a83f220c02df2 83 117 99 99 101 115 115
// jstr jls_b3f76f4b44336a2c 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41
// jstr jls_c2cb3cbd177c5cc4 83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32
// jstr jls_e3d9ba6bd7d18654 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41

