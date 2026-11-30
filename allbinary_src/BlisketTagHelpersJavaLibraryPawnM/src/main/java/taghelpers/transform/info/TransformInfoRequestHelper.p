// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelper extends ModifyTable
// jfield TransformInfoRequestHelper logUtil transformInfoInterface
new TransformInfoRequestHelper__sinit = 0;
public TransformInfoRequestHelper__clinit() {
    if ((TransformInfoRequestHelper__sinit != 0)) {
        return 0;
    }
    TransformInfoRequestHelper__sinit = 1;
    ModifyTable__clinit();
    return 0;
    return 0;
}
public TransformInfoRequestHelper__initFields(this) {
    TransformInfoRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext) {
    new l_propertiesHashMap, l_pageContext;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    ModifyTable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoRequestHelper__initFields(this);
    TransformInfoRequestHelper__uset_transformInfoInterface(this, TransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap, l_pageContext));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoRequestHelper__new_2(p_propertiesHashMap, p_pageContext) {
    new this;
    TransformInfoRequestHelper__clinit();
    this = jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper);
    TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoRequestHelper__m_update_0(this) {
    new l_success, l_hashMapData, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_d1ae6863be68f1b6));
        l_hashMapData = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(this));
        if ((jexc != 0)) {
            break;
        }
        jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_hashMapData);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_f469e410ff8a1f94)));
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
        l_error = jr_str(jr_lit(jls_4f59d75496a974d3));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f469e410ff8a1f94)), l_e);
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
public TransformInfoRequestHelper__m_insert_0(this) {
    new l_success, l_values, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_c6168b8ffcc8ec22));
        l_values = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(this));
        if ((jexc != 0)) {
            break;
        }
        jm_insert_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_values);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_ea737e664d79da12)));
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
        l_error = jr_str(jr_lit(jls_c22d90e66788f760));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ea737e664d79da12)), l_e);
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
public TransformInfoRequestHelper__m_delete_0(this) {
    new l_success, l_e, l_error;
    for (;;) {
        l_success = jr_str(jr_lit(jls_868903fa7bc939d9));
        jm_delete_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(this)));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8afcdafdfdcc2862)));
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
        l_error = jr_str(jr_lit(jls_2f21dc8881889d7c));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8afcdafdfdcc2862)), l_e);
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
// jstr jls_2f21dc8881889d7c 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
// jstr jls_4f59d75496a974d3 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
// jstr jls_868903fa7bc939d9 68 101 108 101 116 101 32 83 117 99 99 101 115 115 102 117 108 108 121
// jstr jls_8afcdafdfdcc2862 100 101 108 101 116 101 40 41
// jstr jls_c22d90e66788f760 70 97 105 108 101 100 32 116 111 32 97 100 100 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
// jstr jls_c6168b8ffcc8ec22 65 100 100 101 100 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 83 117 99 99 101 115 115 102 117 108 108 121
// jstr jls_d1ae6863be68f1b6 85 112 100 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
// jstr jls_ea737e664d79da12 105 110 115 101 114 116 40 41
// jstr jls_f469e410ff8a1f94 117 112 100 97 116 101 40 41

