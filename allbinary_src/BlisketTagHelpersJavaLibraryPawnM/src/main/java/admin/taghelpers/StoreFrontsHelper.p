// jpackage admin.taghelpers
// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
new StoreFrontsHelper__sinit = 0;
new StoreFrontsHelper__sv_CLASS = 0;
public StoreFrontsHelper__sget_CLASS() {
    StoreFrontsHelper__clinit();
    return StoreFrontsHelper__sv_CLASS;
    return 0;
}
public StoreFrontsHelper__sset_CLASS(v) {
    StoreFrontsHelper__clinit();
    StoreFrontsHelper__sv_CLASS = v;
    return v;
    return 0;
}
new StoreFrontsHelper__sv_TEXT = 0;
public StoreFrontsHelper__sget_TEXT() {
    StoreFrontsHelper__clinit();
    return StoreFrontsHelper__sv_TEXT;
    return 0;
}
public StoreFrontsHelper__sset_TEXT(v) {
    StoreFrontsHelper__clinit();
    StoreFrontsHelper__sv_TEXT = v;
    return v;
    return 0;
}
public StoreFrontsHelper__clinit() {
    if ((StoreFrontsHelper__sinit != 0)) {
        return 0;
    }
    StoreFrontsHelper__sinit = 1;
    BasicTable__clinit();
    StoreFrontsHelper__sv_CLASS = jr_str(jr_lit(jls_a2f2ed4f8ebc2cbb));
    StoreFrontsHelper__sv_TEXT = jr_str(jr_lit(jls_1cb251ec0d568de6));
    return 0;
    return 0;
}
public StoreFrontsHelper__initFields(this) {
    StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    BasicTable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StoreFrontsHelper__initFields(this);
    StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreFrontsHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    StoreFrontsHelper__clinit();
    this = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper);
    StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreFrontsHelper__m_drop_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)));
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
        l_error = jr_str(jr_lit(jls_11da5eb3d4b52300));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e);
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
public StoreFrontsHelper__m_create_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_21140cdbfc5adac0)));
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
        l_error = jr_str(jr_lit(jls_cda177636282ef05));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_21140cdbfc5adac0)), l_e);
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
public StoreFrontsHelper__m_restore_0(this) {
    new l_success, l_result, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_6f3446d8579a0665));
        l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_e5c460137a981b96)));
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
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e5c460137a981b96)), l_e);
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
public StoreFrontsHelper__m_backup_0(this) {
    new l_success, l_result, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_6f3446d8579a0665));
        l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_a1996b8bdb39c650)));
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
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_a1996b8bdb39c650)), l_e);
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
public StoreFrontsHelper__m_generateSelect_0(this) {
    new l_success, l_storeNamesVector, l_storeSelect, l_size, l_index, jfirst_N73050, l_storeName, l_e, l_error;
    for (;;) {
        l_success = jgetf_SPACE(CommonSeps__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_storeNamesVector = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        l_storeSelect = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT());
        if ((jexc != 0)) {
            break;
        }
        l_size = jm_size_0(l_storeNamesVector);
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N73050 = 1;
            for (;;) {
                if ((!jfirst_N73050)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N73050 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_storeName = jm_get_1__hI(l_storeNamesVector, l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_addOption_1__hS(l_storeSelect, l_storeName);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        l_success = jr_concat(l_success, jr_strOf(l_storeSelect));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_bf256ac7a9936954)));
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
        l_error = jr_str(jr_lit(jls_f9e611898c0d3de7));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_bf256ac7a9936954)), l_e);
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
// jstr jls_11da5eb3d4b52300 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
// jstr jls_1cb251ec0d568de6 116 101 120 116
// jstr jls_21140cdbfc5adac0 99 114 101 97 116 101 40 41
// jstr jls_6f3446d8579a0665 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
// jstr jls_a1996b8bdb39c650 98 97 99 107 117 112 40 41
// jstr jls_a2f2ed4f8ebc2cbb 99 108 97 115 115
// jstr jls_ab33fe29ae5af91d 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
// jstr jls_bf256ac7a9936954 103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41
// jstr jls_cda177636282ef05 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
// jstr jls_cebbb7bd2c2a91d0 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
// jstr jls_e5c460137a981b96 114 101 115 116 111 114 101 40 41
// jstr jls_f9e611898c0d3de7 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116

