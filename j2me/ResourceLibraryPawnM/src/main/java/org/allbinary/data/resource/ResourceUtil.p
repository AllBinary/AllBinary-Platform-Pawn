// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
new ResourceUtil__sinit = 0;
new ResourceUtil__sv_classLoader = 0;
public ResourceUtil__sget_classLoader() {
    ResourceUtil__clinit();
    return ResourceUtil__sv_classLoader;
    return 0;
}
public ResourceUtil__sset_classLoader(v) {
    ResourceUtil__clinit();
    ResourceUtil__sv_classLoader = v;
    return v;
    return 0;
}
new ResourceUtil__sv_instance = 0;
public ResourceUtil__sget_instance() {
    ResourceUtil__clinit();
    return ResourceUtil__sv_instance;
    return 0;
}
public ResourceUtil__sset_instance(v) {
    ResourceUtil__clinit();
    ResourceUtil__sv_instance = v;
    return v;
    return 0;
}
public ResourceUtil__clinit() {
    if ((ResourceUtil__sinit != 0)) {
        return 0;
    }
    ResourceUtil__sinit = 1;
    Object__clinit();
    ResourceUtil__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    ResourceUtil__sv_instance = ResourceUtil__new_0();
    return 0;
    return 0;
}
public ResourceUtil__initFields(this) {
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ResourceUtil__s_getInstance_0() {
    ResourceUtil__clinit();
    return ResourceUtil__sget_instance();
    return 0;
    return 0;
}
public ResourceUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ResourceUtil__initFields(this);
    return 0;
    return 0;
}
public ResourceUtil__new_0() {
    new this;
    ResourceUtil__clinit();
    this = jnew(jcid_ResourceUtil, jsize_ResourceUtil);
    ResourceUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ResourceUtil__m_setLoadingPaths_2__pSS(this, p_path, p_ext) {
    new l_path, l_ext;
    l_path = p_path;
    l_ext = p_ext;
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str(jr_lit(jls_f598a948d2a92704)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ResourceUtil__m_setClassLoader_1__pO__xClassLoader(this, p_classLoader) {
    new l_classLoader;
    l_classLoader = p_classLoader;
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_986e2fa346344272))), jm_getName_0(jr_classOfObject(l_classLoader)))), this, jr_str(jr_lit(jls_10e41d24cb9bf59d)));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceUtil__sset_classLoader(l_classLoader);
    return 0;
    return 0;
}
public ResourceUtil__m_getResourceAsStream_1__pS(this, p_resource) {
    new l_resource, l_inputStream;
    l_resource = p_resource;
    l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_inputStream == 0)) {
        l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1);
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_inputStream == 0)) {
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_a4f491c61d6eeeba))), l_resource))));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return l_inputStream;
    return 0;
    return 0;
}
public ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this, p_resource, p_startIndex) {
    new l_resource, l_startIndex, l_commonSeps, l_index, l_resourcePath, l_inputStream, l_classLoader;
    l_resource = p_resource;
    l_startIndex = p_startIndex;
    l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_index = jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    l_resourcePath = jm_substring_1__hI(l_resource, ji((l_index + l_startIndex)));
    if ((jexc != 0)) {
        return 0;
    }
    l_inputStream = jm_getResourceAsStream_1__hS(jr_classOfObject(l_resource), l_resourcePath);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_inputStream != 0)) {
        return l_inputStream;
    }
    l_classLoader = ResourceUtil__sget_classLoader();
    l_inputStream = jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_inputStream != 0)) {
        return l_inputStream;
    }
    l_inputStream = jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_inputStream != 0)) {
        return l_inputStream;
    }
    return l_inputStream;
    return 0;
    return 0;
}
public ResourceUtil__m_addResource_2__pSO__xString_Integer(this, p_resource, p_value) {
    new l_resource, l_value;
    l_resource = p_resource;
    l_value = p_value;
    return 0;
    return 0;
}
// jstr jls_10e41d24cb9bf59d 115 101 116 67 108 97 115 115 76 111 97 100 101 114
// jstr jls_986e2fa346344272 82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32
// jstr jls_a4f491c61d6eeeba 85 110 97 98 108 101 32 116 111 32 111 98 116 97 105 110 58 32
// jstr jls_f598a948d2a92704 115 101 116 76 111 97 100 105 110 103 80 97 116 104 115

