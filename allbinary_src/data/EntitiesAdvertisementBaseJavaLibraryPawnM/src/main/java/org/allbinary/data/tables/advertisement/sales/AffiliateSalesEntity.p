// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
// jfield AffiliateSalesEntity logUtil tableName
new AffiliateSalesEntity__sinit = 0;
public AffiliateSalesEntity__clinit() {
    if ((AffiliateSalesEntity__sinit != 0)) {
        return 0;
    }
    AffiliateSalesEntity__sinit = 1;
    AbSqlBean__clinit();
    return 0;
    return 0;
}
public AffiliateSalesEntity__initFields(this) {
    AffiliateSalesEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AffiliateSalesEntity__uset_tableName(this, jr_str(jr_lit(jls_6d0bd9c8d2eadeb0)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AffiliateSalesEntity__init_0(this) {
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    AffiliateSalesEntity__initFields(this);
    jm_setTableName_1__hS(this, AffiliateSalesEntity__uget_tableName(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AffiliateSalesEntity__new_0() {
    new this;
    AffiliateSalesEntity__clinit();
    this = jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity);
    AffiliateSalesEntity__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AffiliateSalesEntity__m_delete_1__pS(this, p_value) {
    new l_value, l_e;
    l_value = p_value;
    for (;;) {
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(AffiliateSalesEntity__uget_logUtil(this), jgetf_SUCCESS(AffiliateSalesEntity__uget_commonStrings(this)), this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(AffiliateSalesEntity__uget_logUtil(this), jgetf_FAILURE(AffiliateSalesEntity__uget_commonStrings(this)), this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this)), l_e);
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
public AffiliateSalesEntity__m_createTableStatement_0(this) {
    new l_entryData, l_stringBuffer;
    l_entryData = EntryData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AffiliateSalesEntity__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_START(AffiliateSalesEntity__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(
            AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), GroupData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME(
            )), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(
            this))), jgetf_PRIMARY_KEY(AffiliateSalesEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AffiliateSalesEntity__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public AffiliateSalesEntity__m_createTable_0(this) {
    new l_returnStr;
    l_returnStr = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return l_returnStr;
    return 0;
    return 0;
}
public AffiliateSalesEntity__m_update_1__pO(this, p_updatedValues) {
    new l_updatedValues;
    l_updatedValues = p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AffiliateSalesEntity__m_dropTable_0(this) {
    return AbSqlBean__m_dropTable_0(this);
    return 0;
    return 0;
}
public AffiliateSalesEntity__m_insert_1__pO(this, p_values) {
    new l_values;
    l_values = p_values;
    AbSqlBean__m_insert_1__hO(this, l_values);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_6d0bd9c8d2eadeb0 97 102 102 105 108 105 97 116 101

