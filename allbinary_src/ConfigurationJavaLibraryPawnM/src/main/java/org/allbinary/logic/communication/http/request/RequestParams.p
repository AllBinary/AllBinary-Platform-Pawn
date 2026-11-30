// jpackage org.allbinary.logic.communication.http.request
// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
new RequestParams__sinit = 0;
public RequestParams__clinit() {
    if ((RequestParams__sinit != 0)) {
        return 0;
    }
    RequestParams__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public RequestParams__initFields(this) {
    RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    RequestParams__uset_KEY(this, jr_str(jr_lit(jls_a5232f806fa249f2)));
    if ((jexc != 0)) {
        return 0;
    }
    RequestParams__uset_VALUE(this, jr_str(jr_lit(jls_fd76f8f0567c8829)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RequestParams__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RequestParams__initFields(this);
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str(jr_lit(jls_4ca4d20000aaddd7)), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RequestParams__new_0() {
    new this;
    RequestParams__clinit();
    this = jnew(jcid_RequestParams, jsize_RequestParams);
    RequestParams__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RequestParams__init_1(this, p_request) {
    new l_request;
    l_request = p_request;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RequestParams__initFields(this);
    RequestParams__uset_map(this, jm_getParameterMap_0(l_request));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_fc3f3d3a328daa57)), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RequestParams__new_1(p_request) {
    new this;
    RequestParams__clinit();
    this = jnew(jcid_RequestParams, jsize_RequestParams);
    RequestParams__init_1(this, p_request);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RequestParams__init_b_1(this, p_pageContext) {
    new l_pageContext;
    l_pageContext = p_pageContext;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RequestParams__initFields(this);
    RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e240560146ab6665)), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RequestParams__new_b_1(p_pageContext) {
    new this;
    RequestParams__clinit();
    this = jnew(jcid_RequestParams, jsize_RequestParams);
    RequestParams__init_b_1(this, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RequestParams__m_setMap_1__pO(this, p_map) {
    new l_map;
    l_map = p_map;
    RequestParams__uset_map(this, l_map);
    return 0;
    return 0;
}
public RequestParams__m_getMap_0(this) {
    return RequestParams__uget_map(this);
    return 0;
    return 0;
}
public RequestParams__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_stringBuffer, l_keys, l_keyArray, l_size, l_i, jfirst_N70374, l_key, l_values, l_e;
    l_document = p_document;
    for (;;) {
        l_node = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST());
        if ((jexc != 0)) {
            break;
        }
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        l_keys = jm_keySet_0(RequestParams__uget_map(this));
        if ((jexc != 0)) {
            break;
        }
        l_keyArray = jm_toArray_0(l_keys);
        if ((jexc != 0)) {
            break;
        }
        l_size = jr_alen(l_keyArray);
        {
            l_i = 0;
            jfirst_N70374 = 1;
            for (;;) {
                if ((!jfirst_N70374)) {
                    l_i = ji((l_i + 1));
                }
                jfirst_N70374 = 0;
                if ((!(l_i < l_size))) {
                    break;
                }
                l_key = jr_aget(l_keyArray, l_i);
                if ((jexc != 0)) {
                    break;
                }
                l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key);
                if ((jexc != 0)) {
                    break;
                }
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this));
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, l_key);
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this));
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0));
                if ((jexc != 0)) {
                    break;
                }
                jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_6c85aec770558aea)));
                if ((jexc != 0)) {
                    break;
                }
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return l_node;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6c85aec770558aea)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RequestParams__m_toHashMap_0(this) {
    new l_hashMap, l_keys, l_keyArray, l_size, l_stringBuffer, l_i, jfirst_N71326, l_key, l_values;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_keys = jm_keySet_0(RequestParams__uget_map(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_keyArray = jm_toArray_0(l_keys);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_keyArray);
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N71326 = 1;
        for (;;) {
            if ((!jfirst_N71326)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N71326 = 0;
            if ((!(l_i < l_size))) {
                break;
            }
            l_key = jr_aget(l_keyArray, l_i);
            if ((jexc != 0)) {
                break;
            }
            l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key);
            if ((jexc != 0)) {
                break;
            }
            jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_56012a961e731391)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_dae6368337649b0a)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_dbbcf098f17cc70c)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
// jstr jls_4ca4d20000aaddd7 78 101 119 32 82 101 113 117 101 115 116 80 97 114 97 109 115 32 83 105 122 101 58 32 48
// jstr jls_56012a961e731391 82 101 113 117 101 115 116 80 97 114 97 109 115 58 32
// jstr jls_6c85aec770558aea 116 111 88 109 108 78 111 100 101 40 100 111 99 117 109 101 110 116 41
// jstr jls_a5232f806fa249f2 75 101 121 58 32
// jstr jls_dae6368337649b0a 10 116 111 72 97 115 104 77 97 112 58 32
// jstr jls_dbbcf098f17cc70c 116 111 72 97 115 104 77 97 112 40 41
// jstr jls_e240560146ab6665 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 83 105 122 101 58 32
// jstr jls_fc3f3d3a328daa57 82 101 113 117 101 115 116 80 97 114 97 109 115 32 83 105 122 101 58 32
// jstr jls_fd76f8f0567c8829 32 86 97 108 117 101 58 32

