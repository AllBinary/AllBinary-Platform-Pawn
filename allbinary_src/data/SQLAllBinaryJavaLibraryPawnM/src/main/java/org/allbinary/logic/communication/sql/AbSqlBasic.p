// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlBasic extends Object
// jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
new AbSqlBasic__sinit = 0;
public AbSqlBasic__clinit() {
    if ((AbSqlBasic__sinit != 0)) {
        return 0;
    }
    AbSqlBasic__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AbSqlBasic__initFields(this) {
    AbSqlBasic__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_sqlConnectionPool(this, SqlConnectionPool__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_stdUtil(this, StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_INSERT(this, jr_str(jr_lit(jls_e0df5f3dfd2650ae)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_UPDATE(this, jr_str(jr_lit(jls_3ac340832f29c115)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_FAILED_SQL_STATEMENT(this, jr_str(jr_lit(jls_dd150f99a8a76fea)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(this, jr_str(jr_lit(jls_d0d2800528d73bb6)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(this, jr_str(jr_lit(jls_1ba1706429a45785)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_METHOD_CREATE(this, jr_str(jr_lit(jls_76ea0bebb3c22822)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_DATABASE_CREATED_LABEL(this, jr_str(jr_lit(jls_023038101002898c)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(this, jr_str(jr_lit(jls_83033edbfb5b081a)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_SQL_CONNECTION_FAILED(this, jr_str(jr_lit(jls_666257ebfd1f83ea)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_SQL_CONNECTION_RETRYING(this, jr_str(jr_lit(jls_36f8addd1ec0d7a6)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_SQL_CONNECTION_RETRY(this, jr_str(jr_lit(jls_cd3742825c5d94b1)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_METHOD_CREATE_CONNECTION(this, jr_str(jr_lit(jls_d97037d0e5746e80)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_METHOD_INITIALIZE(this, jr_str(jr_lit(jls_30db597822c6e06c)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(this, jr_str(jr_lit(jls_2de9dec785e82389)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbSqlBasic__init_1(this, p_databaseConnectionInfoInterface) {
    new l_databaseConnectionInfoInterface;
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlBasic__initFields(this);
    AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
    AbSqlBasic__uset_connectAttemptCounter(this, 0);
    AbSqlBasic__uset_conn(this, 0);
    return 0;
    return 0;
}
public AbSqlBasic__new_1(p_databaseConnectionInfoInterface) {
    new this;
    AbSqlBasic__clinit();
    this = jnew(jcid_AbSqlBasic, jsize_AbSqlBasic);
    AbSqlBasic__init_1(this, p_databaseConnectionInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbSqlBasic__m_executeSQLStatement_1__pS(this, p_statement) {
    new l_statement, l_stmt, l_rset, l_tempConnection, l_e;
    l_statement = p_statement;
    for (;;) {
        jm_initialize_0(this);
        if ((jexc != 0)) {
            break;
        }
        l_stmt = jm_createStatement_0(AbSqlBasic__uget_conn(this));
        if ((jexc != 0)) {
            break;
        }
        jm_execute_1__hS(l_stmt, l_statement);
        if ((jexc != 0)) {
            break;
        }
        l_rset = jm_getResultSet_0(l_stmt);
        if ((jexc != 0)) {
            break;
        }
        jm_close_0(l_stmt);
        if ((jexc != 0)) {
            break;
        }
        l_tempConnection = AbSqlBasic__uget_conn(this);
        AbSqlBasic__uset_conn(this, 0);
        jm_add_2__hSO(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this)), l_tempConnection);
        if ((jexc != 0)) {
            break;
        }
        return l_rset;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_SQLException)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_FAILED_SQL_STATEMENT(this), l_statement), this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(this), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jm_close_0(AbSqlBasic__uget_conn(this));
        if ((jexc != 0)) {
            return 0;
        }
        AbSqlBasic__uset_conn(this, 0);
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
public AbSqlBasic__m_create_1__pS(this, p_databaseName) {
    new l_databaseName, l_e;
    l_databaseName = p_databaseName;
    for (;;) {
        jm_executeSQLStatement_1__hS(this, jr_concat(jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings(this)), l_databaseName));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this));
            if ((jexc != 0)) {
                break;
            }
        }
        return jr_concat(l_databaseName, jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings(this)));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbSqlBasic__m_createConnection_0(this) {
    new l_se, l_e;
    for (;;) {
        AbSqlBasic__uset_conn(this, jm_get_1__hS(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this))));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_SQLException)))) {
        l_se = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(this), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_se);
            if ((jexc != 0)) {
                return 0;
            }
        }
        for (;;) {
            jm_sleep_1__hI(Thread__s_currentThread_0(), 2000);
            if ((jexc != 0)) {
                break;
            }
            if ((AbSqlBasic__uget_connectAttemptCounter(this) < 10)) {
                AbSqlBasic__uset_connectAttemptCounter(this, ji((AbSqlBasic__uget_connectAttemptCounter(this) + 1)));
                jm_initialize_0(this);
                if ((jexc != 0)) {
                    break;
                }
            }
            break;
        }
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
            l_e = jexc;
            jexc = 0;
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_SQL_CONNECTION_RETRY(this), jm_getMessage_0(l_se)), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_e);
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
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
public AbSqlBasic__m_initialize_0(this) {
    new l_loader, l_jdbcDriverClass, l_e, l_se;
    for (;;) {
        {
            for (;;) {
                l_loader = jm_getContextClassLoader_0(Thread__s_currentThread_0());
                if ((jexc != 0)) {
                    break;
                }
                l_jdbcDriverClass = jm_loadClass_1__hS(l_loader, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this)));
                if ((jexc != 0)) {
                    break;
                }
                jm_newInstance_0(l_jdbcDriverClass);
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                    jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(this), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this))), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_e);
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
        jm_createConnection_0(this);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_se = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_FAILED(this), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_se);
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
public AbSqlBasic__m_getDatabaseConnectionInfoInterface_0(this) {
    return AbSqlBasic__uget_databaseConnectionInfoInterface(this);
    return 0;
    return 0;
}
public AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO(this, p_databaseConnectionInfoInterface) {
    new l_databaseConnectionInfoInterface;
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
    return 0;
    return 0;
}
// jstr jls_023038101002898c 68 97 116 97 98 97 115 101 32 67 114 101 97 116 101 100 58 32
// jstr jls_1ba1706429a45785 101 120 101 99 117 116 101 100 83 81 76 83 116 97 116 101 109 101 110 116
// jstr jls_2de9dec785e82389 76 111 97 100 32 74 68 66 67 32 68 114 105 118 101 114 32 70 97 105 108 101 100 58 32
// jstr jls_30db597822c6e06c 105 110 105 116 105 97 108 105 122 101
// jstr jls_36f8addd1ec0d7a6 83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 82 101 116 114 121 105 110 103
// jstr jls_3ac340832f29c115 117 112 100 97 116 101
// jstr jls_666257ebfd1f83ea 83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 70 97 105 108 101 100
// jstr jls_76ea0bebb3c22822 99 114 101 97 116 101
// jstr jls_83033edbfb5b081a 68 97 116 97 98 97 115 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 101 100 58 32
// jstr jls_cd3742825c5d94b1 83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 82 101 116 114 121
// jstr jls_d0d2800528d73bb6 83 117 99 99 101 115 115 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32
// jstr jls_d97037d0e5746e80 99 114 101 97 116 101 67 111 110 110 101 99 116 105 111 110 40 41
// jstr jls_dd150f99a8a76fea 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32
// jstr jls_e0df5f3dfd2650ae 105 110 115 101 114 116

