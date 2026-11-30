// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
// jfield DownloadItemsEntity logUtil basicItemData tableName
new DownloadItemsEntity__sinit = 0;
public DownloadItemsEntity__clinit() {
    if ((DownloadItemsEntity__sinit != 0)) {
        return 0;
    }
    DownloadItemsEntity__sinit = 1;
    AbSqlBean__clinit();
    return 0;
    return 0;
}
public DownloadItemsEntity__initFields(this) {
    DownloadItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    DownloadItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    DownloadItemsEntity__uset_tableName(this, jr_str(jr_lit(jls_b781552de91cc11e)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadItemsEntity__init_0(this) {
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    DownloadItemsEntity__initFields(this);
    jm_setTableName_1__hS(this, DownloadItemsEntity__uget_tableName(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadItemsEntity__new_0() {
    new this;
    DownloadItemsEntity__clinit();
    this = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity);
    DownloadItemsEntity__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DownloadItemsEntity__m_insert_1__pO(this, p_values) {
    new l_values, l_e;
    l_values = p_values;
    for (;;) {
        AbSqlBean__m_insert_1__hO(this, l_values);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this));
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
            jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this), l_e);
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
public DownloadItemsEntity__m_delete_1__pS(this, p_value) {
    new l_value, l_e;
    l_value = p_value;
    for (;;) {
        AbSqlBean__m_deleteWhere_2__hSS(this, DownloadItemData__sget_ID(), l_value);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)), l_e);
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
public DownloadItemsEntity__m_update_1__pO(this, p_updatedValues) {
    new l_updatedValues;
    l_updatedValues = p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues, DownloadItemData__sget_ID()), l_updatedValues);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DownloadItemsEntity__m_getForItem_1__pS(this, p_id) {
    new l_id, l_returnVector, l_keysAndValues, l_vector, l_size, l_index, jfirst_N74605, l_hashMap;
    l_id = p_id;
    l_returnVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id);
    if ((jexc != 0)) {
        return 0;
    }
    l_vector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_vector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N74605 = 1;
        for (;;) {
            if ((!jfirst_N74605)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N74605 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_hashMap = jm_get_1__hI(l_vector, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_843a18230947d84a)), jr_strOfLong(l_size)), this, jr_str(jr_lit(jls_bd475678efda5a96)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_returnVector;
    return 0;
    return 0;
}
public DownloadItemsEntity__m_getForItem_2__pSS(this, p_id, p_downloadItemId) {
    new l_id, l_downloadItemId, l_returnVector, l_keysAndValues, l_vector, l_size, l_index, jfirst_N75244, l_hashMap;
    l_id = p_id;
    l_downloadItemId = p_downloadItemId;
    l_returnVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_keysAndValues, DownloadItemData__sget_ID(), l_downloadItemId);
    if ((jexc != 0)) {
        return 0;
    }
    l_vector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_vector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N75244 = 1;
        for (;;) {
            if ((!jfirst_N75244)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N75244 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_hashMap = jm_get_1__hI(l_vector, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_843a18230947d84a)), jr_strOfLong(l_size)), this, jr_str(jr_lit(jls_bd475678efda5a96)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_returnVector;
    return 0;
    return 0;
}
public DownloadItemsEntity__m_createTableStatement_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(
            jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemsEntity__uget_tableName(this)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(
            this))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SPECIAL_NAME(
            )), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), 
            DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(
            DownloadItemsEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(
            DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_RETRIES(
            )), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(
            DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public DownloadItemsEntity__m_createTable_0(this) {
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    return 0;
    return 0;
}
public DownloadItemsEntity__m_dropTable_0(this) {
    return AbSqlBean__m_dropTable_0(this);
    return 0;
    return 0;
}
// jstr jls_843a18230947d84a 70 111 117 110 100 58 32
// jstr jls_b781552de91cc11e 100 111 119 110 108 111 97 100 105 116 101 109 115
// jstr jls_bd475678efda5a96 103 101 116 70 111 114 73 116 101 109

