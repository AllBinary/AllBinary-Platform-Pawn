// jpackage org.allbinary.logic.util.cache
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
new AbstractArrayListPool__sinit = 0;
public AbstractArrayListPool__clinit() {
    if ((AbstractArrayListPool__sinit != 0)) {
        return 0;
    }
    AbstractArrayListPool__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AbstractArrayListPool__initFields(this) {
    AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface) {
    new l_cacheableInterfaceFactoryInterface;
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbstractArrayListPool__initFields(this);
    AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface);
    return 0;
    return 0;
}
public AbstractArrayListPool__new_1(p_cacheableInterfaceFactoryInterface) {
    new this;
    AbstractArrayListPool__clinit();
    this = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool);
    AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbstractArrayListPool__m_clear_0(this) {
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbstractArrayListPool__m_remove_1__pO(this, p_key) {
    new l_key;
    l_key = p_key;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbstractArrayListPool__m_add_1__pO(this, p_cacheableInterface) {
    new l_cacheableInterface;
    l_cacheableInterface = p_cacheableInterface;
    jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbstractArrayListPool__m_addArray_1__pA(this, p_cacheableInterfaces) {
    new l_cacheableInterfaces, l_index, jfirst_N67341;
    l_cacheableInterfaces = p_cacheableInterfaces;
    {
        l_index = 0;
        jfirst_N67341 = 1;
        for (;;) {
            if ((!jfirst_N67341)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67341 = 0;
            if ((!(l_index < jr_alen(l_cacheableInterfaces)))) {
                break;
            }
            jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

