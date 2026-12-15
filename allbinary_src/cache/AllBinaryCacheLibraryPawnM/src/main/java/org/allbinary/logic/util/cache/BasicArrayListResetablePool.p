// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListResetablePool extends AbstractArrayListPool
new BasicArrayListResetablePool__sinit = 0;
public BasicArrayListResetablePool__clinit() {
    if ((BasicArrayListResetablePool__sinit != 0)) {
        return 0;
    }
    BasicArrayListResetablePool__sinit = 1;
    AbstractArrayListPool__clinit();
    return 0;
    return 0;
}
public BasicArrayListResetablePool__initFields(this) {
    return 0;
    return 0;
}
public BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface) {
    new l_cacheableInterfaceFactoryInterface;
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    BasicArrayListResetablePool__initFields(this);
    return 0;
    return 0;
}
public BasicArrayListResetablePool__new_1(p_cacheableInterfaceFactoryInterface) {
    new this;
    BasicArrayListResetablePool__clinit();
    this = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool);
    BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicArrayListResetablePool__m_clear_0(this) {
    return 0;
    return 0;
}
public BasicArrayListResetablePool__m_remove_1__pO(this, p_key) {
    new l_key, l_size;
    l_key = p_key;
    l_size = jm_size_0(BasicArrayListResetablePool__uget_buffers(this));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_size > 0)) {
        return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), ji((l_size - 1)));
    }
    else {
        return jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key);
    }
    return 0;
    return 0;
}

