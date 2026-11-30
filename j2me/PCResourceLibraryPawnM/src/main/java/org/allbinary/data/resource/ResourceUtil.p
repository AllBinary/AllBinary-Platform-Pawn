// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil path ext
new ResourceUtil__sinit = 0;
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
    ResourceUtil__sv_instance = ResourceUtil__new_0();
    return 0;
    return 0;
}
public ResourceUtil__initFields(this) {
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ResourceUtil__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceUtil__uset_ext(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
    ResourceUtil__uset_path(this, l_path);
    ResourceUtil__uset_ext(this, l_ext);
    return 0;
    return 0;
}
public ResourceUtil__m_setClassLoader_1__pO(this, p_classLoader) {
    new l_classLoader;
    l_classLoader = p_classLoader;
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
    new l_resource, l_startIndex, l_inputStream, l_byteArray;
    l_resource = p_resource;
    l_startIndex = p_startIndex;
    l_inputStream = FileInputStream__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ResourceUtil__uget_path(this)), l_resource), ResourceUtil__uget_ext(this))));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_inputStream != 0)) {
        l_byteArray = jr_newArray(jm_available_0(l_inputStream));
        if ((jexc != 0)) {
            return 0;
        }
        jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, ByteArrayOutputStream__new_0(), l_byteArray);
        if ((jexc != 0)) {
            return 0;
        }
        return ByteArrayInputStream__new_1(l_byteArray);
    }
    return l_inputStream;
    return 0;
    return 0;
}
public ResourceUtil__m_addResource_2__pSO(this, p_resource, p_value) {
    new l_resource, l_value;
    l_resource = p_resource;
    l_value = p_value;
    return 0;
    return 0;
}
// jstr jls_a4f491c61d6eeeba 85 110 97 98 108 101 32 116 111 32 111 98 116 97 105 110 58 32

