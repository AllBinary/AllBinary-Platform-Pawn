// jpackage admin.taghelpers
// jclass PaymentTransactionResultHelper extends BasicTable
// jfield PaymentTransactionResultHelper logUtil portion
new PaymentTransactionResultHelper__sinit = 0;
public PaymentTransactionResultHelper__clinit() {
    if ((PaymentTransactionResultHelper__sinit != 0)) {
        return 0;
    }
    PaymentTransactionResultHelper__sinit = 1;
    BasicTable__clinit();
    return 0;
    return 0;
}
public PaymentTransactionResultHelper__initFields(this) {
    PaymentTransactionResultHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentTransactionResultHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    BasicTable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentTransactionResultHelper__initFields(this);
    PaymentTransactionResultHelper__uset_portion(this, Portion__new_1(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentTransactionResultHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    PaymentTransactionResultHelper__clinit();
    this = jnew(jcid_PaymentTransactionResultHelper, jsize_PaymentTransactionResultHelper);
    PaymentTransactionResultHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentTransactionResultHelper__m_drop_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jm_dropTable_0(TransactionResultEntity__new_0());
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentTransactionResultHelper__uget_commonStrings(this)));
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
        l_error = jr_str(jr_lit(jls_24d9fdbc388f331f));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentTransactionResultHelper__uget_commonStrings(this)), l_e);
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
public PaymentTransactionResultHelper__m_create_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jm_createTable_0(TransactionResultEntity__new_0());
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_21140cdbfc5adac0)));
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
        l_error = jr_str(jr_lit(jls_8452fad0aeca4f81));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_21140cdbfc5adac0)), l_e);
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
public PaymentTransactionResultHelper__m_restore_0(this) {
    new l_success, l_result, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_6f3446d8579a0665));
        l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), TransactionResultEntity__new_0(), PaymentTransactionResultHelper__uget_portion(this));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_e5c460137a981b96)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_result;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_cebbb7bd2c2a91d0));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e5c460137a981b96)), l_e);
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
public PaymentTransactionResultHelper__m_backup_0(this) {
    new l_success, l_result, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_6f3446d8579a0665));
        l_result = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), TransactionResultEntity__new_0());
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_a1996b8bdb39c650)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_result;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_ab33fe29ae5af91d));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_a1996b8bdb39c650)), l_e);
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
// jstr jls_21140cdbfc5adac0 99 114 101 97 116 101 40 41
// jstr jls_24d9fdbc388f331f 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 112 97 121 109 101 110 116 32 116 114 97 110 115 97 99 116 105 111 110 32 114 101 115 117 108 116 32 116 97 98 108 101
// jstr jls_6f3446d8579a0665 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
// jstr jls_8452fad0aeca4f81 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 112 97 121 109 101 110 116 32 116 114 97 110 115 97 99 116 105 111 110 32 114 101 115 117 108 116 32 116 97 98 108
// jmore jls_8452fad0aeca4f81 101
// jstr jls_a1996b8bdb39c650 98 97 99 107 117 112 40 41
// jstr jls_ab33fe29ae5af91d 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
// jstr jls_cebbb7bd2c2a91d0 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
// jstr jls_e5c460137a981b96 114 101 115 116 111 114 101 40 41

