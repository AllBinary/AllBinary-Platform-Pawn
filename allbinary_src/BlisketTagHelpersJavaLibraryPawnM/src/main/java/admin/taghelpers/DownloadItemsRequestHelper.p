// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelper extends ModifyTable
// jfield DownloadItemsRequestHelper logUtil downloadableItem
new DownloadItemsRequestHelper__sinit = 0;
public DownloadItemsRequestHelper__clinit() {
    if ((DownloadItemsRequestHelper__sinit != 0)) {
        return 0;
    }
    DownloadItemsRequestHelper__sinit = 1;
    ModifyTable__clinit();
    return 0;
    return 0;
}
public DownloadItemsRequestHelper__initFields(this) {
    DownloadItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_inventoryTag, l_inventoryItemViewParentTagHelper, l_downloadableInventoryItemView;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    ModifyTable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DownloadItemsRequestHelper__initFields(this);
    l_inventoryTag = jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT());
    if ((jexc != 0)) {
        return 0;
    }
    l_inventoryItemViewParentTagHelper = InventoryItemViewParentTagHelper__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_downloadableInventoryItemView = jm_getDownloadableInventoryItemView_1__hO(l_inventoryItemViewParentTagHelper, l_inventoryTag);
    if ((jexc != 0)) {
        return 0;
    }
    DownloadItemsRequestHelper__uset_downloadableItem(this, jm_getDownloadableItem_0(l_downloadableInventoryItemView));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadItemsRequestHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    DownloadItemsRequestHelper__clinit();
    this = jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper);
    DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DownloadItemsRequestHelper__m_insert_0(this) {
    new l_vector, l_success, l_e, l_error;
    for (;;) {
        l_vector = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this));
        if ((jexc != 0)) {
            break;
        }
        jm_insert_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector);
        if ((jexc != 0)) {
            break;
        }
        l_success = jr_concat(jr_concat(jr_str(jr_lit(jls_bbafe46c1f5001be)), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(jr_lit(jls_39546fddae314447)));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_ea737e664d79da12)));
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
        l_error = jr_concat(jr_concat(jr_str(jr_lit(jls_744c8d664c0d657e)), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(jr_lit(jls_39546fddae314447)));
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3aef2c1dcfdf4615)), l_e);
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
public DownloadItemsRequestHelper__m_delete_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)));
        if ((jexc != 0)) {
            break;
        }
        l_success = jr_str(jr_lit(jls_998ad6f12ce5285a));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8afcdafdfdcc2862)));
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
        l_error = jr_str(jr_lit(jls_e274abcaad0a7fff));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8afcdafdfdcc2862)), l_e);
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
public DownloadItemsRequestHelper__m_update_0(this) {
    new l_success, l_values, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_d46f19e12542a424));
        l_values = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this));
        if ((jexc != 0)) {
            break;
        }
        jm_update_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success), this, jr_str(jr_lit(jls_f469e410ff8a1f94)));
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
        l_error = jr_concat(jr_str(jr_lit(jls_ed65fc4f58d31b58)), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)));
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f469e410ff8a1f94)), l_e);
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
// jstr jls_39546fddae314447 32 105 110 116 111 32 100 111 119 110 108 111 97 100 105 116 101 109 115 32 116 97 98 108 101
// jstr jls_3aef2c1dcfdf4615 105 110 115 101 114 116 115 40 41
// jstr jls_744c8d664c0d657e 70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116 32
// jstr jls_8afcdafdfdcc2862 100 101 108 101 116 101 40 41
// jstr jls_998ad6f12ce5285a 83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100
// jstr jls_bbafe46c1f5001be 83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32
// jstr jls_d46f19e12542a424 85 112 100 97 116 101 32 83 117 99 99 101 115 115 102 117 108
// jstr jls_e274abcaad0a7fff 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101
// jstr jls_ea737e664d79da12 105 110 115 101 114 116 40 41
// jstr jls_ed65fc4f58d31b58 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 58 32
// jstr jls_f469e410ff8a1f94 117 112 100 97 116 101 40 41

