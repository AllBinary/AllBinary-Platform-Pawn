// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
// jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
new IdGeneratorEntity__sinit = 0;
public IdGeneratorEntity__clinit() {
    if ((IdGeneratorEntity__sinit != 0)) {
        return 0;
    }
    IdGeneratorEntity__sinit = 1;
    AbSqlBean__clinit();
    return 0;
    return 0;
}
public IdGeneratorEntity__initFields(this) {
    IdGeneratorEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    IdGeneratorEntity__uset_tableName(this, jr_str(jr_lit(jls_240f620cd4da2583)));
    if ((jexc != 0)) {
        return 0;
    }
    IdGeneratorEntity__uset_NAME(this, jr_str(jr_lit(jls_ad32e604e17467fc)));
    if ((jexc != 0)) {
        return 0;
    }
    IdGeneratorEntity__uset_VALUE(this, jr_str(jr_lit(jls_ecc2e9c313faddb0)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IdGeneratorEntity__init_0(this) {
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    IdGeneratorEntity__initFields(this);
    IdGeneratorEntity__uset_tableData(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_tableName(
            this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), IdGeneratorEntity__uget_VALUE(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), 
            jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBean__m_setTableName_1__hS(this, IdGeneratorEntity__uget_tableName(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IdGeneratorEntity__new_0() {
    new this;
    IdGeneratorEntity__clinit();
    this = jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity);
    IdGeneratorEntity__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public IdGeneratorEntity__m_get_1__pS(this, p_name) {
    new l_name, l_keysAndValues, l_hashMap, l_value;
    l_name = p_name;
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this), l_name);
    if ((jexc != 0)) {
        return 0;
    }
    l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_compareTo_1__hS((jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this))), l_name) != 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_ac65e975e90af341))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_value = jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this));
    if ((jexc != 0)) {
        return 0;
    }
    return Long__s_parseLong_1__hS(l_value);
    return 0;
    return 0;
}
public IdGeneratorEntity__m_insert_1__pO(this, p_values) {
    new l_values, l_e;
    l_values = p_values;
    for (;;) {
        AbSqlBean__m_insert_1__hO(this, l_values);
        if ((jexc != 0)) {
            break;
        }
        jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this), l_e);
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
public IdGeneratorEntity__m_delete_1__pS(this, p_value) {
    new l_value, l_e;
    l_value = p_value;
    for (;;) {
        AbSqlBean__m_deleteWhere_2__hSS(this, IdGeneratorEntity__uget_NAME(this), l_value);
        if ((jexc != 0)) {
            break;
        }
        jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)), l_e);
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
public IdGeneratorEntity__m_update_2__pSO(this, p_name, p_value) {
    new l_name, l_value, l_map;
    l_name = p_name;
    l_value = p_value;
    l_map = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this), l_name);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this), jm_toString_0(l_value));
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_1__hO(this, l_map);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IdGeneratorEntity__m_update_1__pO(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    AbSqlBean__m_updateWhere_3__hSOO(this, IdGeneratorEntity__uget_NAME(this), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IdGeneratorEntity__m_createTable_0(this) {
    new l_returnStr;
    l_returnStr = AbSqlBean__m_createTable_1__hS(this, IdGeneratorEntity__uget_tableData(this));
    if ((jexc != 0)) {
        return 0;
    }
    return l_returnStr;
    return 0;
    return 0;
}
public IdGeneratorEntity__m_dropTable_0(this) {
    return AbSqlBean__m_dropTable_0(this);
    return 0;
    return 0;
}
public IdGeneratorEntity__m_deleteWhere_2__pSS(this, p_key, p_value) {
    new l_key, l_value;
    l_key = p_key;
    l_value = p_value;
    AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_240f620cd4da2583 105 100 103 101 110 101 114 97 116 111 114
// jstr jls_ac65e975e90af341 114 101 115 117 108 116 115 32 100 111 32 110 111 116 32 109 97 116 99 104
// jstr jls_ad32e604e17467fc 78 65 77 69
// jstr jls_ecc2e9c313faddb0 86 65 76 85 69

