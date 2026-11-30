// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
// jfield TransactionResultEntity logUtil tableName
new TransactionResultEntity__sinit = 0;
public TransactionResultEntity__clinit() {
    if ((TransactionResultEntity__sinit != 0)) {
        return 0;
    }
    TransactionResultEntity__sinit = 1;
    AbSqlBean__clinit();
    return 0;
    return 0;
}
public TransactionResultEntity__initFields(this) {
    TransactionResultEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    TransactionResultEntity__uset_tableName(this, jr_str(jr_lit(jls_791a6eff044cf7e0)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransactionResultEntity__init_0(this) {
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    TransactionResultEntity__initFields(this);
    jm_setTableName_1__hS(this, TransactionResultEntity__uget_tableName(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransactionResultEntity__new_0() {
    new this;
    TransactionResultEntity__clinit();
    this = jnew(jcid_TransactionResultEntity, jsize_TransactionResultEntity);
    TransactionResultEntity__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransactionResultEntity__m_remove_2__pSS(this, p_userName, p_orderNumber) {
    new l_userName, l_orderNumber, l_whereHashMap, l_e;
    l_userName = p_userName;
    l_orderNumber = p_orderNumber;
    for (;;) {
        l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSO(l_whereHashMap, OrderData__sget_ID(), l_orderNumber);
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName);
        if ((jexc != 0)) {
            break;
        }
        AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0f6969d7052da926)));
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
            jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0f6969d7052da926)), l_e);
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
public TransactionResultEntity__m_add_3__pSSO(this, p_userName, p_orderNumber, p_transactionResultInterface) {
    new l_userName, l_orderNumber, l_transactionResultInterface, l_values, l_calendar, l_time, l_e;
    l_userName = p_userName;
    l_orderNumber = p_orderNumber;
    l_transactionResultInterface = p_transactionResultInterface;
    for (;;) {
        l_values = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_values, l_orderNumber);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_values, l_userName);
        if ((jexc != 0)) {
            break;
        }
        jm_addAllList_1__hU(l_values, jm_getValues_0(l_transactionResultInterface));
        if ((jexc != 0)) {
            break;
        }
        l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_values, l_time);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_values, l_time);
        if ((jexc != 0)) {
            break;
        }
        AbSqlBean__m_insert_1__hO(this, l_values);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_34ec78fcc91ffb1e)));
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
            jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_34ec78fcc91ffb1e)), l_e);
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
public TransactionResultEntity__m_getTransactionResultInterface_1__pS(this, p_orderNumber) {
    new l_orderNumber, l_resultHashMap, l_updateKeyAndValue, l_transactionResult, l_e;
    l_orderNumber = p_orderNumber;
    for (;;) {
        l_resultHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_updateKeyAndValue, OrderData__sget_ID(), l_orderNumber);
        if ((jexc != 0)) {
            break;
        }
        l_resultHashMap = AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue);
        if ((jexc != 0)) {
            break;
        }
        if ((l_resultHashMap != 0)) {
            l_transactionResult = TransactionResult__new_1(l_resultHashMap);
            if ((jexc != 0)) {
                break;
            }
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9319936c144cbf66)));
                if ((jexc != 0)) {
                    break;
                }
            }
            return l_transactionResult;
        }
        else {
            return 0;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9319936c144cbf66)), l_e);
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
public TransactionResultEntity__m_createTableStatement_0(this) {
    new l_paymentTransactionKeysFactory, l_stringBuffer;
    l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransactionResultEntity__uget_sqlStrings(this))), TransactionResultEntity__uget_tableName(this)), jgetf_START(TransactionResultEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(
            jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(
            jgetf_EXCEPTION2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION4(
            l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory))), 
            jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(
            TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(TransactionResultEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_END(TransactionResultEntity__uget_sqlStrings(
            this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public TransactionResultEntity__m_createTable_0(this) {
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    return 0;
    return 0;
}
public TransactionResultEntity__m_dropTable_0(this) {
    return AbSqlBean__m_dropTable_0(this);
    return 0;
    return 0;
}
// jstr jls_0f6969d7052da926 114 101 109 111 118 101
// jstr jls_34ec78fcc91ffb1e 97 100 100
// jstr jls_791a6eff044cf7e0 118 114 101 115 117 108 116 115
// jstr jls_9319936c144cbf66 103 101 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 73 110 116 101 114 102 97 99 101

