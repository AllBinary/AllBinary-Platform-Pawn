// jpackage org.allbinary.data.tables.log
// jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
// jfield LogTableEntity tableName
new LogTableEntity__sinit = 0;
public LogTableEntity__clinit() {
    if ((LogTableEntity__sinit != 0)) {
        return 0;
    }
    LogTableEntity__sinit = 1;
    AbSqlBean__clinit();
    return 0;
    return 0;
}
public LogTableEntity__initFields(this) {
    LogTableEntity__uset_tableName(this, jr_str(jr_lit(jls_dc1d71bbb5c4d2a5)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LogTableEntity__init_0(this) {
    AbSqlBean__init_1(this, LogDbInitInfo__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    LogTableEntity__initFields(this);
    jm_setTableName_1__hS(this, LogTableEntity__uget_tableName(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LogTableEntity__new_0() {
    new this;
    LogTableEntity__clinit();
    this = jnew(jcid_LogTableEntity, jsize_LogTableEntity);
    LogTableEntity__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LogTableEntity__m_createTableStatement_0(this) {
    new l_abeHttpRequestInfoData, l_stringBuffer;
    l_abeHttpRequestInfoData = AbeHttpRequestInfoData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(
            jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(this))), LogTableEntity__uget_tableName(this)), jgetf_START(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(
            this))), jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(
            LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(
            EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_END(LogTableEntity__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public LogTableEntity__m_createTable_0(this) {
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    return 0;
    return 0;
}
public LogTableEntity__m_deleteWhere_2__pSS(this, p_key, p_value) {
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
public LogTableEntity__m_insert_1__pO(this, p_values) {
    new l_values;
    l_values = p_values;
    AbSqlBean__m_insert_1__hO(this, l_values);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LogTableEntity__m_dropTable_0(this) {
    return AbSqlBean__m_dropTable_0(this);
    return 0;
    return 0;
}
// jstr jls_dc1d71bbb5c4d2a5 108 111 103

