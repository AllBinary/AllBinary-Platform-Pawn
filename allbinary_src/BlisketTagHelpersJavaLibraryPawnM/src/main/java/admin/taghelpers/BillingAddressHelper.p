// jpackage admin.taghelpers
// jclass BillingAddressHelper extends Table
// jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
new BillingAddressHelper__sinit = 0;
public BillingAddressHelper__clinit() {
    if ((BillingAddressHelper__sinit != 0)) {
        return 0;
    }
    BillingAddressHelper__sinit = 1;
    Table__clinit();
    return 0;
    return 0;
}
public BillingAddressHelper__initFields(this) {
    BillingAddressHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BillingAddressHelper__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BillingAddressHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    Table__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BillingAddressHelper__initFields(this);
    BillingAddressHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    if ((jexc != 0)) {
        return 0;
    }
    BillingAddressHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
    if ((jexc != 0)) {
        return 0;
    }
    BillingAddressHelper__uset_portion(this, Portion__new_1(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    jm_getAddressForm_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BillingAddressHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    BillingAddressHelper__clinit();
    this = jnew(jcid_BillingAddressHelper, jsize_BillingAddressHelper);
    BillingAddressHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BillingAddressHelper__m_getAddressForm_0(this) {
    BillingAddressHelper__uset_userName(this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this), UserData__sget_USERNAME()));
    if ((jexc != 0)) {
        return 0;
    }
    if ((BillingAddressHelper__uget_userName(this) == 0)) {
        BillingAddressHelper__uset_userName(this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME()));
        if ((jexc != 0)) {
            return 0;
        }
    }
    BillingAddressHelper__uset_streetAddress(this, StreetAddress__new_1(BillingAddressHelper__uget_request(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BillingAddressHelper__m_drop_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jm_drop_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this))));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this)));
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
        l_error = jr_str(jr_lit(jls_815f64cea45bf104));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this)), l_e);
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
public BillingAddressHelper__m_create_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jm_createTable_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this))));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_21140cdbfc5adac0)));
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
        l_error = jr_str(jr_lit(jls_553da110e203e4c5));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_21140cdbfc5adac0)), l_e);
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
public BillingAddressHelper__m_restore_0(this) {
    new l_success, l_billingAddressesEntity, l_result, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_6f3446d8579a0665));
        l_billingAddressesEntity = BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_billingAddressesEntity, BillingAddressHelper__uget_portion(this));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_e5c460137a981b96)));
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
            jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e5c460137a981b96)), l_e);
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
public BillingAddressHelper__m_backup_0(this) {
    new l_success, l_result, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_af662664efcc2c53));
        l_result = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_a1996b8bdb39c650)));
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
            jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_a1996b8bdb39c650)), l_e);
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
public BillingAddressHelper__m_insert_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_a3a825132865b1f9));
        jm_add_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), BillingAddressHelper__uget_streetAddress(this));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8e5a2257d61db965)));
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
        l_error = jr_str(jr_lit(jls_7252332b89c5fbad));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8e5a2257d61db965)), l_e);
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
public BillingAddressHelper__m_update_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_a9249af5d5dd9d8f));
        jm_update_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), BillingAddressHelper__uget_streetAddress(this));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), jr_str(jr_lit(jls_c36b96c4b7a3ad36)), this, jr_str(jr_lit(jls_f469e410ff8a1f94)));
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
        l_error = jr_str(jr_lit(jls_b5e0818b7d5cd586));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f469e410ff8a1f94)), l_e);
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
public BillingAddressHelper__m_setToShippingAddress_0(this) {
    new l_shippingAddressesEntityFactory, l_streetAddress, l_e, l_error;
    for (;;) {
        l_shippingAddressesEntityFactory = ShippingAddressesEntityFactory__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_streetAddress = jm_getDefault_0(jm_getInstance_1__hS(l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))));
        if ((jexc != 0)) {
            break;
        }
        if ((l_streetAddress != 0)) {
            jm_add_1__hO(jm_getInstance_1__hS(l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), l_streetAddress);
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            return jr_str(jr_lit(jls_300b5efd294068a4));
        }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_263b832cf90d0fbf));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_76b3861735dd99ba)), l_e);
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
public BillingAddressHelper__m_delete_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_00eeeb1bc66b2725));
        jm_remove_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), Integer__new_1(jm_getId_0(BillingAddressHelper__uget_streetAddress(this))));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8afcdafdfdcc2862)));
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
        l_error = jr_str(jr_lit(jls_ba93cebafedf7d58));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8afcdafdfdcc2862)), l_e);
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
public BillingAddressHelper__m_set_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_659da0f7641e176e));
        jm_setDefault_1__hS(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), jm_getId_0(BillingAddressHelper__uget_streetAddress(this)));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_4d3be1c35a72b936)));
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
        l_error = jr_str(jr_lit(jls_08dd985d314abfe9));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4d3be1c35a72b936)), l_e);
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
// jstr jls_00eeeb1bc66b2725 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
// jstr jls_08dd985d314abfe9 70 97 105 108 101 100 32 116 111 32 115 101 116 32 98 105 108 108 105 110 103 32 65 100 100 114 101 115 115
// jstr jls_21140cdbfc5adac0 99 114 101 97 116 101 40 41
// jstr jls_263b832cf90d0fbf 70 97 105 108 101 100 32 116 111 32 83 101 116 32 66 105 108 108 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115
// jmore jls_263b832cf90d0fbf 115
// jstr jls_300b5efd294068a4 78 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115
// jstr jls_4d3be1c35a72b936 115 101 116 40 41
// jstr jls_553da110e203e4c5 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101
// jstr jls_659da0f7641e176e 83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 116 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
// jstr jls_6f3446d8579a0665 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
// jstr jls_7252332b89c5fbad 70 97 105 108 101 100 32 116 111 32 97 100 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
// jstr jls_76b3861735dd99ba 115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 40 41
// jstr jls_815f64cea45bf104 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 65 100 109 105 110 32 116 97 98 108 101
// jstr jls_8afcdafdfdcc2862 100 101 108 101 116 101 40 41
// jstr jls_8e5a2257d61db965 97 100 100 40 41
// jstr jls_a1996b8bdb39c650 98 97 99 107 117 112 40 41
// jstr jls_a3a825132865b1f9 83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
// jstr jls_a9249af5d5dd9d8f 83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
// jstr jls_ab33fe29ae5af91d 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
// jstr jls_af662664efcc2c53 66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108
// jstr jls_b5e0818b7d5cd586 70 97 105 108 101 100 32 117 112 100 97 116 101 32 111 102 32 97 32 85 115 101 114 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 84 97 98 108 101
// jstr jls_ba93cebafedf7d58 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
// jstr jls_c36b96c4b7a3ad36 83 117 99 99 101 115 115 102 117 108 108 32 117 112 100 97 116 101 32 111 102 32 97 32 117 115 101 114 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 116 97 98
// jmore jls_c36b96c4b7a3ad36 108 101
// jstr jls_cebbb7bd2c2a91d0 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
// jstr jls_e5c460137a981b96 114 101 115 116 111 114 101 40 41
// jstr jls_f469e410ff8a1f94 117 112 100 97 116 101 40 41

