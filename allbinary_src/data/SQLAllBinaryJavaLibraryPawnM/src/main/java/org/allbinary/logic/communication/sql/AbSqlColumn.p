// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
new AbSqlColumn__sinit = 0;
public AbSqlColumn__clinit() {
    if ((AbSqlColumn__sinit != 0)) {
        return 0;
    }
    AbSqlColumn__sinit = 1;
    AbSqlTable__clinit();
    return 0;
    return 0;
}
public AbSqlColumn__initFields(this) {
    AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str(jr_lit(jls_a0f54d80c3cc0ef3)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str(jr_lit(jls_e941fe854675dee6)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str(jr_lit(jls_cad0d3d86c900cf2)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str(jr_lit(jls_460c8a9c4628b8aa)));
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlColumn__uset_INVALID_RESULT(this, jr_str(jr_lit(jls_6bb61e3b7bce0931)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface) {
    new l_databaseConnectionInfoInterface;
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    AbSqlTable__init_1(this, l_databaseConnectionInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlColumn__initFields(this);
    return 0;
    return 0;
}
public AbSqlColumn__new_1(p_databaseConnectionInfoInterface) {
    new this;
    AbSqlColumn__clinit();
    this = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn);
    AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(this, p_columnName, p_key, p_value) {
    new l_columnName, l_key, l_value, l_stringBuffer, l_sqlStatement, l_largest, l_rset, l_intValue, l_largestAsString, l_e;
    l_columnName = p_columnName;
    l_key = p_key;
    l_value = p_value;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_columnName);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_key);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_value);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_sqlStatement = jm_toString_0(l_stringBuffer);
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_largest = 0;
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
        if ((jexc != 0)) {
            break;
        }
        while (jm_next_0(l_rset)) {
            l_intValue = jm_getInt_1__hS(l_rset, l_columnName);
            if ((jexc != 0)) {
                break;
            }
            if ((l_intValue > l_largest)) {
                l_largest = l_intValue;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        l_largestAsString = jm_toString_0(Integer__new_1(l_largest));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_sqlStatement);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_largestAsString);
            if ((jexc != 0)) {
                break;
            }
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_largestAsString;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return AbSqlColumn__uget_INVALID_RESULT(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbSqlColumn__m_getColumn_1__pS(this, p_columnName) {
    new l_columnName, l_column, l_stringBuffer, l_sqlStatement, l_rset, l_field, l_e;
    l_columnName = p_columnName;
    l_column = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_columnName);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_sqlStatement = jm_toString_0(l_stringBuffer);
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
        if ((jexc != 0)) {
            break;
        }
        while (jm_next_0(l_rset)) {
            l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_column, l_field);
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_sqlStatement);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column));
            if ((jexc != 0)) {
                break;
            }
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_column;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_column;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbSqlColumn__m_getColumnWhere_3__pSSS(this, p_columnName, p_key, p_value) {
    new l_columnName, l_key, l_value, l_stringBuffer, l_sqlStatement, l_column, l_rset, l_field, l_e;
    l_columnName = p_columnName;
    l_key = p_key;
    l_value = p_value;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_columnName);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_key);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_value);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_sqlStatement = jm_toString_0(l_stringBuffer);
    if ((jexc != 0)) {
        return 0;
    }
    l_column = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_rset = 0;
    l_field = 0;
    for (;;) {
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
        if ((jexc != 0)) {
            break;
        }
        while (jm_next_0(l_rset)) {
            l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_column, l_field);
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_sqlStatement);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column));
            if ((jexc != 0)) {
                break;
            }
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_column;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_column;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_460c8a9c4628b8aa 103 101 116 67 111 108 117 109 110 87 104 101 114 101
// jstr jls_6bb61e3b7bce0931 45 49
// jstr jls_a0f54d80c3cc0ef3 10 76 97 114 103 101 115 116 32 73 110 116 32 86 97 108 117 101 32 105 110 32 99 111 108 117 109 110 58 32
// jstr jls_cad0d3d86c900cf2 103 101 116 67 111 108 117 109 110
// jstr jls_e941fe854675dee6 103 101 116 76 97 114 103 101 115 116 73 110 116 101 103 101 114 73 110 67 111 108 117 109 110

