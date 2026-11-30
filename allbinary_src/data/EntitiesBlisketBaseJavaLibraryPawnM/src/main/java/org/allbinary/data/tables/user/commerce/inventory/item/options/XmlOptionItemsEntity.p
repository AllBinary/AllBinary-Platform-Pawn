// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
// jfield XmlOptionItemsEntity logUtil basicItemData tableName
new XmlOptionItemsEntity__sinit = 0;
public XmlOptionItemsEntity__clinit() {
    if ((XmlOptionItemsEntity__sinit != 0)) {
        return 0;
    }
    XmlOptionItemsEntity__sinit = 1;
    AbSqlBean__clinit();
    return 0;
    return 0;
}
public XmlOptionItemsEntity__initFields(this) {
    XmlOptionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    XmlOptionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    XmlOptionItemsEntity__uset_tableName(this, jr_str(jr_lit(jls_0a54aaafb01fb4d8)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public XmlOptionItemsEntity__init_0(this) {
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    XmlOptionItemsEntity__initFields(this);
    jm_setTableName_1__hS(this, XmlOptionItemsEntity__uget_tableName(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public XmlOptionItemsEntity__new_0() {
    new this;
    XmlOptionItemsEntity__clinit();
    this = jnew(jcid_XmlOptionItemsEntity, jsize_XmlOptionItemsEntity);
    XmlOptionItemsEntity__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public XmlOptionItemsEntity__m_insert_1__pO(this, p_values) {
    new l_values, l_e;
    l_values = p_values;
    for (;;) {
        AbSqlBean__m_insert_1__hO(this, l_values);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOU(XmlOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(this)), this, XmlOptionItemsEntity__uget_INSERT(this));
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
            jm_put_4__hSOUU(XmlOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(this)), this, XmlOptionItemsEntity__uget_INSERT(this), l_e);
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
public XmlOptionItemsEntity__m_delete_1__pS(this, p_value) {
    new l_value, l_e;
    l_value = p_value;
    for (;;) {
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this)), l_value);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(XmlOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(XmlOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(this)), l_e);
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
public XmlOptionItemsEntity__m_createTableStatement_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(XmlOptionItemsEntity__uget_sqlStrings(this))), XmlOptionItemsEntity__uget_tableName(this)), jgetf_START(XmlOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, XmlOptionItemData__sget_XML_FILE_STATUS()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(
            this))), XmlOptionItemData__sget_OPTION_XML_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0(
            ))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(XmlOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this))), jgetf_END(XmlOptionItemsEntity__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public XmlOptionItemsEntity__m_createTable_0(this) {
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    return 0;
    return 0;
}
public XmlOptionItemsEntity__m_update_1__pO(this, p_updatedValues) {
    new l_updatedValues;
    l_updatedValues = p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this))), l_updatedValues);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public XmlOptionItemsEntity__m_dropTable_0(this) {
    return AbSqlBean__m_dropTable_0(this);
    return 0;
    return 0;
}
// jstr jls_0a54aaafb01fb4d8 120 109 108 111 112 116 105 111 110 105 116 101 109 115

