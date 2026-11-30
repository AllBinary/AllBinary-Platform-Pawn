// jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
// jclass CustomItemsEntity extends AbSqlBean implements CustomItemsEntityInterface
// jfield CustomItemsEntity logUtil basicItemData tableName
new CustomItemsEntity__sinit = 0;
public CustomItemsEntity__clinit() {
    if ((CustomItemsEntity__sinit != 0)) {
        return 0;
    }
    CustomItemsEntity__sinit = 1;
    AbSqlBean__clinit();
    return 0;
    return 0;
}
public CustomItemsEntity__initFields(this) {
    CustomItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CustomItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CustomItemsEntity__uset_tableName(this, jr_str(jr_lit(jls_a3862b9ed1e4cb5c)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomItemsEntity__init_0(this) {
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    CustomItemsEntity__initFields(this);
    jm_setTableName_1__hS(this, CustomItemsEntity__uget_tableName(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomItemsEntity__new_0() {
    new this;
    CustomItemsEntity__clinit();
    this = jnew(jcid_CustomItemsEntity, jsize_CustomItemsEntity);
    CustomItemsEntity__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomItemsEntity__m_insert_1__pO(this, p_values) {
    new l_values, l_e;
    l_values = p_values;
    for (;;) {
        AbSqlBean__m_insert_1__hO(this, l_values);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOU(CustomItemsEntity__uget_logUtil(this), jgetf_SUCCESS(CustomItemsEntity__uget_commonStrings(this)), this, CustomItemsEntity__uget_INSERT(this));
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
            jm_put_4__hSOUU(CustomItemsEntity__uget_logUtil(this), jgetf_FAILURE(CustomItemsEntity__uget_commonStrings(this)), this, CustomItemsEntity__uget_INSERT(this), l_e);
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
public CustomItemsEntity__m_delete_1__pS(this, p_value) {
    new l_value, l_e;
    l_value = p_value;
    for (;;) {
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(CustomItemsEntity__uget_basicItemData(this)), l_value);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(CustomItemsEntity__uget_logUtil(this), jgetf_SUCCESS(CustomItemsEntity__uget_commonStrings(this)), this, jgetf_delete(CustomItemsEntity__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(CustomItemsEntity__uget_logUtil(this), jgetf_FAILURE(CustomItemsEntity__uget_commonStrings(this)), this, jgetf_delete(CustomItemsEntity__uget_commonStrings(this)), l_e);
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
public CustomItemsEntity__m_createTableStatement_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(CustomItemsEntity__uget_sqlStrings(
            this))), CustomItemsEntity__uget_tableName(this)), jgetf_START(CustomItemsEntity__uget_sqlStrings(this))), jgetf_ID(CustomItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(
            CustomItemsEntity__uget_sqlTypeStrings(this))), CustomItemData__sget_PACKAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(
            EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(CustomItemsEntity__uget_sqlStrings(this))), jgetf_ID(CustomItemsEntity__uget_basicItemData(this))), jgetf_END(CustomItemsEntity__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public CustomItemsEntity__m_createTable_0(this) {
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    return 0;
    return 0;
}
public CustomItemsEntity__m_update_1__pO(this, p_updatedValues) {
    new l_updatedValues;
    l_updatedValues = p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(CustomItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(CustomItemsEntity__uget_basicItemData(this))), l_updatedValues);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomItemsEntity__m_dropTable_0(this) {
    return AbSqlBean__m_dropTable_0(this);
    return 0;
    return 0;
}
// jstr jls_a3862b9ed1e4cb5c 99 117 115 116 111 109 105 116 101 109 115

