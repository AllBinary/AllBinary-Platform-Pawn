// jpackage org.allbinary.logic.util.cache
// jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
// jfield IndexedBasicArrayListCache commonStrings size index
new IndexedBasicArrayListCache__sinit = 0;
public IndexedBasicArrayListCache__clinit() {
    if ((IndexedBasicArrayListCache__sinit != 0)) {
        return 0;
    }
    IndexedBasicArrayListCache__sinit = 1;
    BaseBasicArrayListCache__clinit();
    return 0;
    return 0;
}
public IndexedBasicArrayListCache__initFields(this) {
    IndexedBasicArrayListCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    IndexedBasicArrayListCache__uset_size(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    IndexedBasicArrayListCache__uset_index(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IndexedBasicArrayListCache__s_createCache_1__pI(p_size) {
    new l_size, l_indexedBasicArrayListCache;
    IndexedBasicArrayListCache__clinit();
    l_size = p_size;
    l_indexedBasicArrayListCache = IndexedBasicArrayListCache__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_1__hI(l_indexedBasicArrayListCache, l_size);
    if ((jexc != 0)) {
        return 0;
    }
    return l_indexedBasicArrayListCache;
    return 0;
    return 0;
}
public IndexedBasicArrayListCache__init_0(this) {
    BaseBasicArrayListCache__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    IndexedBasicArrayListCache__initFields(this);
    return 0;
    return 0;
}
public IndexedBasicArrayListCache__new_0() {
    new this;
    IndexedBasicArrayListCache__clinit();
    this = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache);
    IndexedBasicArrayListCache__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public IndexedBasicArrayListCache__m_init_1__pI(this, p_size) {
    new l_size, l_index, jfirst_N67157;
    l_size = p_size;
    if ((IndexedBasicArrayListCache__uget_size(this) < l_size)) {
        jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this), l_size);
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = ji((l_size - 1));
            jfirst_N67157 = 1;
            for (;;) {
                if ((!jfirst_N67157)) {
                    l_index = ji((l_index - 1));
                }
                jfirst_N67157 = 0;
                if ((!(l_index >= IndexedBasicArrayListCache__uget_size(this)))) {
                    break;
                }
                jm_addDefault_0(this);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
        IndexedBasicArrayListCache__uset_size(this, l_size);
    }
    return 0;
    return 0;
}
public IndexedBasicArrayListCache__m_getAt_1__pI(this, p_index) {
    new l_index;
    l_index = p_index;
    return jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this)), l_index);
    return 0;
    return 0;
}
public IndexedBasicArrayListCache__m_addDefault_0(this) {
    return 0;
    return 0;
}
public IndexedBasicArrayListCache__m_addObject_1__pO(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(this), l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IndexedBasicArrayListCache__m_add_1__pO(this, p_cacheableInterface) {
    new l_cacheableInterface;
    l_cacheableInterface = p_cacheableInterface;
    jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list(this), l_cacheableInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IndexedBasicArrayListCache__m_addArray_1__pA(this, p_cacheableInterfaces) {
    new l_cacheableInterfaces;
    l_cacheableInterfaces = p_cacheableInterfaces;
    jthrow(Exception__new_1(jr_str(jr_lit(jls_c754f32910217750))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IndexedBasicArrayListCache__m_clear_0(this) {
    IndexedBasicArrayListCache__uset_index(this, 0);
    return 0;
    return 0;
}
// jstr jls_c754f32910217750 78 111 32 73 109 112 108 101

