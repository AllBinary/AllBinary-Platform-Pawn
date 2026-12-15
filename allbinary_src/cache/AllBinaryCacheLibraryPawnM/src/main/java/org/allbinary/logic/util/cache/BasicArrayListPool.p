// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListPool extends AbstractArrayListPool
new BasicArrayListPool__sinit = 0;
public BasicArrayListPool__clinit() {
    if ((BasicArrayListPool__sinit != 0)) {
        return 0;
    }
    BasicArrayListPool__sinit = 1;
    AbstractArrayListPool__clinit();
    return 0;
    return 0;
}
public BasicArrayListPool__initFields(this) {
    return 0;
    return 0;
}
public BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface) {
    new l_cacheableInterfaceFactoryInterface;
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    BasicArrayListPool__initFields(this);
    return 0;
    return 0;
}
public BasicArrayListPool__new_1(p_cacheableInterfaceFactoryInterface) {
    new this;
    BasicArrayListPool__clinit();
    this = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool);
    BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicArrayListPool__m_clear_0(this) {
    jm_clear_0(BasicArrayListPool__uget_buffers(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicArrayListPool__m_remove_1__pO(this, p_key) {
    new l_key, l_size;
    l_key = p_key;
    l_size = jm_size_0(BasicArrayListPool__uget_buffers(this));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_size > 0)) {
        return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji((l_size - 1)));
    }
    else {
        return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key);
    }
    return 0;
    return 0;
}
public BasicArrayListPool__m_addAll_1__pO(this, p_usedList) {
    new l_usedList, l_index, jfirst_N67181, l_anyType;
    l_usedList = p_usedList;
    {
        l_index = jm_size_0(l_usedList);
        jfirst_N67181 = 1;
        for (;;) {
            jfirst_N67181 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_anyType = jr_aget(jgetf_objectArray(l_usedList), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO__xCacheableInterface(this, l_anyType);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_clear_0(l_usedList);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicArrayListPool__m_releaseUsedBackToPool_1__pO(this, p_usedList) {
    new l_usedList, l_index, jfirst_N67421, l_list;
    l_usedList = p_usedList;
    {
        l_index = jm_size_0(l_usedList);
        jfirst_N67421 = 1;
        for (;;) {
            jfirst_N67421 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_list = jr_aget(jgetf_objectArray(l_usedList), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_size_0(l_list) == 0)) {
                jm_removeAt_1__hI(l_usedList, l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_add_1__hO__xBasicArrayListCacheable(this, l_list);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

