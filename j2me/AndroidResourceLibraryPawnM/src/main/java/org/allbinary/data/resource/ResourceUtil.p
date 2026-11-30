// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil context resources hashMap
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
    ResourceUtil__uset_context(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceUtil__uset_resources(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceUtil__uset_hashMap(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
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
public ResourceUtil__m_getContext_0(this) {
    return ResourceUtil__uget_context(this);
    return 0;
    return 0;
}
public ResourceUtil__m_setContextFromActivity_1__pO(this, p_activity) {
    new l_activity;
    l_activity = p_activity;
    ResourceUtil__uset_context(this, l_activity);
    return 0;
    return 0;
}
public ResourceUtil__m_setContext_1__pO(this, p_aContext) {
    new l_aContext;
    l_aContext = p_aContext;
    ResourceUtil__uset_context(this, l_aContext);
    return 0;
    return 0;
}
public ResourceUtil__m_getResourceId_1__pS(this, p_resource) {
    new l_resource, l_value;
    l_resource = p_resource;
    l_value = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource);
    if ((jexc != 0)) {
        return 0;
    }
    if ((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0())) {
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jr_lit(jls_79cab2efa9df4c5b)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_value;
    return 0;
    return 0;
}
public ResourceUtil__m_addResource_2__pSO(this, p_resource, p_value) {
    new l_resource, l_value;
    l_resource = p_resource;
    l_value = p_value;
    if ((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0())) {
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jr_lit(jls_8b80d90ff56e2af4)));
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_containsDuplicate_2__hSO(this, l_resource, l_value)) {
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_2247c86cc9e16bae))), l_resource)), this);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    jm_put_2__hSO(ResourceUtil__uget_hashMap(this), l_resource, l_value);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ResourceUtil__m_containsDuplicate_2__pSO(this, p_resource, p_value) {
    new l_resource, l_value, l_objectArray, l_index, jfirst_N72382, l_integer;
    l_resource = p_resource;
    l_value = p_value;
    l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = jr_alen(l_objectArray);
        jfirst_N72382 = 1;
        for (;;) {
            jfirst_N72382 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_integer = jm_get_1__hO(ResourceUtil__uget_hashMap(this), jr_aget(l_objectArray, l_index));
            if ((jexc != 0)) {
                break;
            }
            if ((l_resource != jr_aget(l_objectArray, l_index))) {
                if ((l_value != l_integer)) {
                    if ((jm_intValue_0(l_value) == jm_intValue_0(l_integer))) {
                        return 1;
                    }
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public ResourceUtil__m_setResources_1__pO(this, p_resources) {
    new l_resources;
    l_resources = p_resources;
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_986e2fa346344272))), jr_classNameOf(l_resources))), this, jr_str(jr_lit(jls_d585e31cc2722a3c)));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceUtil__uset_resources(this, l_resources);
    return 0;
    return 0;
}
public ResourceUtil__m_getResourceAsStream_1__pS(this, p_resource) {
    new l_resource, l_integer, l_id, l_resources, l_inputStream;
    l_resource = p_resource;
    l_integer = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource);
    if ((jexc != 0)) {
        return 0;
    }
    l_id = jm_intValue_0(l_integer);
    if ((jexc != 0)) {
        return 0;
    }
    l_resources = (ResourceUtil__uget_resources(this));
    l_inputStream = jm_openRawResource_1__hI(l_resources, l_id);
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
// jstr jls_2247c86cc9e16bae 70 111 117 110 100 32 68 117 112 108 105 99 97 116 101 32 82 101 115 111 117 114 99 101 58 32
// jstr jls_79cab2efa9df4c5b 103 101 116 82 101 115 111 117 114 99 101 73 100
// jstr jls_8b80d90ff56e2af4 97 100 100 82 101 115 111 117 114 99 101
// jstr jls_986e2fa346344272 82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32
// jstr jls_d585e31cc2722a3c 115 101 116 82 101 115 111 117 114 99 101 115
// jstr jls_f598a948d2a92704 115 101 116 76 111 97 100 105 110 103 80 97 116 104 115

