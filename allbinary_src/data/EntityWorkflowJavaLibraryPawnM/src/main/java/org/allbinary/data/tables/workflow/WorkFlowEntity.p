// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
new WorkFlowEntity__sinit = 0;
public WorkFlowEntity__clinit() {
    if ((WorkFlowEntity__sinit != 0)) {
        return 0;
    }
    WorkFlowEntity__sinit = 1;
    AbSqlBean__clinit();
    return 0;
    return 0;
}
public WorkFlowEntity__initFields(this) {
    WorkFlowEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowEntity__uset_tableName(this, jr_str(jr_lit(jls_b5eafe024b44651f)));
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowEntity__uset_METHOD_GET(this, jr_str(jr_lit(jls_712109514c51d857)));
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowEntity__uset_METHOD_UPDATE(this, jr_str(jr_lit(jls_3ac340832f29c115)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WorkFlowEntity__init_0(this) {
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowEntity__initFields(this);
    jm_setTableName_1__hS(this, WorkFlowEntity__uget_tableName(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WorkFlowEntity__new_0() {
    new this;
    WorkFlowEntity__clinit();
    this = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity);
    WorkFlowEntity__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WorkFlowEntity__m_insert_1__pO(this, p_values) {
    new l_values, l_e;
    l_values = p_values;
    for (;;) {
        AbSqlBean__m_insert_1__hO(this, l_values);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this));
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
            jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this), l_e);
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
public WorkFlowEntity__m_delete_2__pSS(this, p_name, p_storeName) {
    new l_name, l_storeName, l_keysAndValues, l_e;
    l_name = p_name;
    l_storeName = p_storeName;
    for (;;) {
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name);
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
        if ((jexc != 0)) {
            break;
        }
        AbSqlBean__m_deleteWhere_1__hO(this, l_keysAndValues);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)), l_e);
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
public WorkFlowEntity__m_get_2__pSS(this, p_name, p_storeName) {
    new l_name, l_storeName, l_keysAndValues, l_hashMap, l_e;
    l_name = p_name;
    l_storeName = p_storeName;
    for (;;) {
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name);
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
        if ((jexc != 0)) {
            break;
        }
        l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
        if ((jexc != 0)) {
            break;
        }
        return jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_hashMap);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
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
public WorkFlowEntity__m_get_1__pS(this, p_storeName) {
    new l_storeName, l_workFlowsVector, l_keysAndValues, l_hashMapVector, l_size, l_i, jfirst_N75882, l_workFlowHashMap, l_e;
    l_storeName = p_storeName;
    for (;;) {
        l_workFlowsVector = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
        if ((jexc != 0)) {
            break;
        }
        l_hashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
        if ((jexc != 0)) {
            break;
        }
        l_size = jm_size_0(l_hashMapVector);
        if ((jexc != 0)) {
            break;
        }
        {
            l_i = 0;
            jfirst_N75882 = 1;
            for (;;) {
                if ((!jfirst_N75882)) {
                    l_i = ji((l_i + 1));
                }
                jfirst_N75882 = 0;
                if ((!(l_i < l_size))) {
                    break;
                }
                l_workFlowHashMap = jm_get_1__hI(l_hashMapVector, l_i);
                if ((jexc != 0)) {
                    break;
                }
                if ((l_workFlowHashMap != 0)) {
                    jm_add_1__hU(l_workFlowsVector, jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_workFlowHashMap));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return l_workFlowsVector;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e);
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
public WorkFlowEntity__m_update_1__pO(this, p_updatedValues) {
    new l_updatedValues, l_wherekeysAndValues, l_e;
    l_updatedValues = p_updatedValues;
    for (;;) {
        l_wherekeysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())));
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())));
        if ((jexc != 0)) {
            break;
        }
        AbSqlBean__m_updateWhere_2__hOO(this, l_wherekeysAndValues, l_updatedValues);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_UPDATE(this), l_e);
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
public WorkFlowEntity__m_createTableStatement_0(this) {
    new l_workFlowData, l_stringBuffer;
    l_workFlowData = WorkFlowData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, 
            jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this))), WorkFlowEntity__uget_tableName(this)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), 
            jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0(
            ))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), 
            jgetf_END(WorkFlowEntity__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public WorkFlowEntity__m_createTable_0(this) {
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    return 0;
    return 0;
}
public WorkFlowEntity__m_dropTable_0(this) {
    return AbSqlBean__m_dropTable_0(this);
    return 0;
    return 0;
}
// jstr jls_3ac340832f29c115 117 112 100 97 116 101
// jstr jls_712109514c51d857 103 101 116 40 41
// jstr jls_b5eafe024b44651f 119 111 114 107 102 108 111 119 115

