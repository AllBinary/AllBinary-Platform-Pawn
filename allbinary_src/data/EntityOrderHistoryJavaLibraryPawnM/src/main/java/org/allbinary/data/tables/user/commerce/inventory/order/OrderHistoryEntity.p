// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
// jfield OrderHistoryEntity logUtil tableName
new OrderHistoryEntity__sinit = 0;
public OrderHistoryEntity__clinit() {
    if ((OrderHistoryEntity__sinit != 0)) {
        return 0;
    }
    OrderHistoryEntity__sinit = 1;
    AbSqlBean__clinit();
    return 0;
    return 0;
}
public OrderHistoryEntity__initFields(this) {
    OrderHistoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryEntity__uset_tableName(this, jr_str(jr_lit(jls_27553c0561973bee)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryEntity__init_0(this) {
    AbSqlBean__init_1(this, HistoryDbInitInfo__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryEntity__initFields(this);
    jm_setTableName_1__hS(this, OrderHistoryEntity__uget_tableName(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryEntity__new_0() {
    new this;
    OrderHistoryEntity__clinit();
    this = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity);
    OrderHistoryEntity__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderHistoryEntity__m_insert_2__pSO(this, p_userName, p_order) {
    new l_userName, l_order, l_vector, l_paymentInterface, l_billingAddress, l_shippingAddress, l_abeClientInformation, l_storeFrontInterface, l_shippingInterface, l_shippingCost, l_basketInterface, l_subTotal, l_taxRate, l_tax, l_total, l_empty;
    new l_ZERO, l_calendar, l_time, l_random, l_e;
    l_userName = p_userName;
    l_order = p_order;
    l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_paymentInterface = jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName);
        if ((jexc != 0)) {
            break;
        }
        l_billingAddress = jm_getDefault_0(BillingAddressesEntity__new_1(l_userName));
        if ((jexc != 0)) {
            break;
        }
        l_shippingAddress = jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName));
        if ((jexc != 0)) {
            break;
        }
        l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        l_shippingInterface = jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        l_shippingCost = jm_getCost_1__hO(l_shippingInterface, l_order);
        if ((jexc != 0)) {
            break;
        }
        l_basketInterface = jm_getBasket_0(l_order);
        if ((jexc != 0)) {
            break;
        }
        l_subTotal = jm_getSubTotal_0(l_basketInterface);
        if ((jexc != 0)) {
            break;
        }
        l_taxRate = jm_getTaxRate_2__hOO(jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface);
        if ((jexc != 0)) {
            break;
        }
        l_tax = Money__new_0();
        if ((jexc != 0)) {
            break;
        }
        l_total = Money__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_total, jm_toString_0(l_shippingCost));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_total, jm_toString_0(l_subTotal));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_tax, jm_toString_0(l_total));
        if ((jexc != 0)) {
            break;
        }
        jm_multiply_1__hO(l_tax, l_taxRate);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_total, jm_toString_0(l_tax));
        if ((jexc != 0)) {
            break;
        }
        l_empty = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()));
        if ((jexc != 0)) {
            break;
        }
        l_ZERO = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_getId_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, l_userName);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_getStoreName_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, l_ZERO);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, l_time);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, l_ZERO);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, l_ZERO);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING());
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        if ((l_paymentInterface != 0)) {
            jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface));
            if ((jexc != 0)) {
                break;
            }
            l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)));
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_ZERO);
            if ((jexc != 0)) {
                break;
            }
        }
        if ((l_billingAddress != 0)) {
            jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress));
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
        }
        if ((l_shippingAddress != 0)) {
            jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress));
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_vector, l_empty);
            if ((jexc != 0)) {
                break;
            }
        }
        jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_toString_0(l_subTotal));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_toString_0(l_tax));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_toString_0(l_total));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_getSpecial_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_getUserComments_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order));
        if ((jexc != 0)) {
            break;
        }
        jm_insert_1__hO(this, l_vector);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b2c4679533f8dc89)), jr_strOf(l_vector)), this, OrderHistoryEntity__uget_INSERT(this), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryEntity__m_insert_1__pO(this, p_values) {
    new l_values, l_e;
    l_values = p_values;
    for (;;) {
        AbSqlBean__m_insert_1__hO(this, l_values);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryEntity__m_setStatus_2__pSS(this, p_orderId, p_status) {
    new l_orderId, l_status, l_calendar, l_time, l_updateHashMap, l_e;
    l_orderId = p_orderId;
    l_status = p_status;
    for (;;) {
        l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        if ((jexc != 0)) {
            break;
        }
        l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status);
        if ((jexc != 0)) {
            break;
        }
        if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0)) {
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time);
            if ((jexc != 0)) {
                break;
            }
        }
        else if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0)) {
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time);
            if ((jexc != 0)) {
                break;
            }
        }
        AbSqlBean__m_updateWhere_3__hSSO(this, OrderData__sget_ID(), l_orderId, l_updateHashMap);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_37bfbdde861cda1a)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryEntity__m_setPaymentMethod_2__pSS(this, p_orderId, p_paymentMethod) {
    new l_orderId, l_paymentMethod, l_calendar, l_time, l_updateHashMap, l_e;
    l_orderId = p_orderId;
    l_paymentMethod = p_paymentMethod;
    for (;;) {
        l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        if ((jexc != 0)) {
            break;
        }
        l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod);
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time);
        if ((jexc != 0)) {
            break;
        }
        AbSqlBean__m_updateWhere_3__hSSO(this, OrderData__sget_ID(), l_orderId, l_updateHashMap);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b13360c5a686770c)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryEntity__m_getStoreOrders_1__pO(this, p_storeFrontInterface) {
    new l_storeFrontInterface, l_orderReviewVector, l_whereHashMap, l_orderHashMapVector, l_size, l_i, jfirst_N86272, l_orderReviewHashMap, l_orderReview;
    l_storeFrontInterface = p_storeFrontInterface;
    l_orderReviewVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface));
    if ((jexc != 0)) {
        return 0;
    }
    l_orderHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_whereHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_orderHashMapVector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N86272 = 1;
        for (;;) {
            if ((!jfirst_N86272)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N86272 = 0;
            if ((!(l_i < l_size))) {
                break;
            }
            l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_i);
            if ((jexc != 0)) {
                break;
            }
            l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(l_orderReviewVector, l_orderReview);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_orderReviewVector;
    return 0;
    return 0;
}
public OrderHistoryEntity__m_getOrders_1__pS(this, p_userName) {
    new l_userName, l_orderReviewVector, l_whereHashMap, l_orderHashMapVector, l_size, l_index, jfirst_N86814, l_orderReviewHashMap, l_orderReview;
    l_userName = p_userName;
    l_orderReviewVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName);
    if ((jexc != 0)) {
        return 0;
    }
    l_orderHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_whereHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_orderHashMapVector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N86814 = 1;
        for (;;) {
            if ((!jfirst_N86814)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N86814 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(l_orderReviewVector, l_orderReview);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_orderReviewVector;
    return 0;
    return 0;
}
public OrderHistoryEntity__m_getOrders_3__pSSS(this, p_status, p_fromDate, p_toDate) {
    new l_status, l_fromDate, l_toDate, l_orderReviewVector, l_whereHashMap, l_orderHashMapVector, l_size, l_index, jfirst_N87384, l_orderReviewHashMap, l_orderReview;
    l_status = p_status;
    l_fromDate = p_fromDate;
    l_toDate = p_toDate;
    l_orderReviewVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status);
    if ((jexc != 0)) {
        return 0;
    }
    l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_4__hOSSS(this, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_orderHashMapVector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N87384 = 1;
        for (;;) {
            if ((!jfirst_N87384)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N87384 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(l_orderReviewVector, l_orderReview);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_orderReviewVector;
    return 0;
    return 0;
}
public OrderHistoryEntity__m_getOrders_2__pSS(this, p_fromDate, p_toDate) {
    new l_fromDate, l_toDate, l_orderReviewVector, l_orderHashMapVector, l_size, l_index, jfirst_N87882, l_orderReviewHashMap, l_orderReview;
    l_fromDate = p_fromDate;
    l_toDate = p_toDate;
    l_orderReviewVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_3__hSSS(this, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_orderHashMapVector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N87882 = 1;
        for (;;) {
            if ((!jfirst_N87882)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N87882 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(l_orderReviewVector, l_orderReview);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_orderReviewVector;
    return 0;
    return 0;
}
public OrderHistoryEntity__m_getOrder_1__pS(this, p_id) {
    new l_id, l_whereHashMap, l_orderReviewHashMap, l_orderHistory;
    l_id = p_id;
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id);
    if ((jexc != 0)) {
        return 0;
    }
    l_orderReviewHashMap = AbSqlBean__m_getRow_1__hO(this, l_whereHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_orderReviewHashMap != 0)) {
        l_orderHistory = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
        if ((jexc != 0)) {
            return 0;
        }
        return l_orderHistory;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryEntity__m_createTableStatement_0(this) {
    new l_entryData, l_stringBuffer;
    l_entryData = EntryData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_f587077792fd994a)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_bbee82c7d7ba77f5)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderData__sget_ID());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_6c6282270c79f023)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_6c6282270c79f023)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_6c6282270c79f023)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a79dddc510b0a8cf)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a79dddc510b0a8cf)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a79dddc510b0a8cf)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a79dddc510b0a8cf)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_6c6282270c79f023)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a79dddc510b0a8cf)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_7ed6a231b886969c)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_9afe002a02e3c342)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public OrderHistoryEntity__m_createTable_0(this) {
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    return 0;
    return 0;
}
public OrderHistoryEntity__m_dropTable_0(this) {
    return AbSqlBean__m_dropTable_0(this);
    return 0;
    return 0;
}
public OrderHistoryEntity__m_update_2__pOO(this, p_whereHashMap, p_orderHashMap) {
    new l_whereHashMap, l_orderHashMap, l_e;
    l_whereHashMap = p_whereHashMap;
    l_orderHashMap = p_orderHashMap;
    for (;;) {
        OrderHistoryEntity__u_updateWhere_2__hOO(this, l_whereHashMap, l_orderHashMap);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_27553c0561973bee 111 114 100 101 114 104 105 115 116 111 114 121
// jstr jls_37bfbdde861cda1a 115 101 116 83 116 97 116 117 115
// jstr jls_6c6282270c79f023 32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44
// jstr jls_7ed6a231b886969c 80 82 73 77 65 82 89 32 75 69 89 40
// jstr jls_9afe002a02e3c342 41 32 41
// jstr jls_a79dddc510b0a8cf 32 86 65 82 67 72 65 82 40 50 53 53 41 32 44
// jstr jls_b13360c5a686770c 115 101 116 80 97 121 109 101 110 116 77 101 116 104 111 100
// jstr jls_b2c4679533f8dc89 67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32
// jstr jls_bbee82c7d7ba77f5 32 40
// jstr jls_f587077792fd994a 67 82 69 65 84 69 32 84 65 66 76 69 32

