// jpackage admin.taghelpers
// jclass OrderItemsRequestHelper extends TagHelper
// jfield OrderItemsRequestHelper logUtil request id groupId status
new OrderItemsRequestHelper__sinit = 0;
public OrderItemsRequestHelper__clinit() {
    if ((OrderItemsRequestHelper__sinit != 0)) {
        return 0;
    }
    OrderItemsRequestHelper__sinit = 1;
    TagHelper__clinit();
    return 0;
    return 0;
}
public OrderItemsRequestHelper__initFields(this) {
    OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    TagHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderItemsRequestHelper__initFields(this);
    OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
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
public OrderItemsRequestHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    OrderItemsRequestHelper__clinit();
    this = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper);
    OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderItemsRequestHelper__m_getFormData_0(this) {
    OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()));
    if ((jexc != 0)) {
        return 0;
    }
    OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
    if ((jexc != 0)) {
        return 0;
    }
    OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderItemsRequestHelper__m_setOrderStatus_1__pS(this, p_newStatus) {
    new l_newStatus, l_success, l_e, l_error;
    l_newStatus = p_newStatus;
    for (;;) {
        if ((l_newStatus == 0)) {
            l_newStatus = OrderItemsRequestHelper__uget_status(this);
        }
        l_success = jr_concat(jr_str(jr_lit(jls_c2cb3cbd177c5cc4)), l_newStatus);
        jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_e3d9ba6bd7d18654)));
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
            jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e3d9ba6bd7d18654)), l_e);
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
public OrderItemsRequestHelper__m_setOrderStatus_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jr_concat(jr_str(jr_lit(jls_c2cb3cbd177c5cc4)), OrderItemsRequestHelper__uget_status(this));
        jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_e3d9ba6bd7d18654)));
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
            jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e3d9ba6bd7d18654)), l_e);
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
// jstr jls_2f5de80c3b58edd0 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101
// jstr jls_c2cb3cbd177c5cc4 83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32
// jstr jls_e3d9ba6bd7d18654 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41

