// jpackage org.allbinary.media.image.cache
// jclass BufferedImagePoolSingleton extends Object
new BufferedImagePoolSingleton__sinit = 0;
new BufferedImagePoolSingleton__sv_poolInterface = 0;
public BufferedImagePoolSingleton__sget_poolInterface() {
    BufferedImagePoolSingleton__clinit();
    return BufferedImagePoolSingleton__sv_poolInterface;
    return 0;
}
public BufferedImagePoolSingleton__sset_poolInterface(v) {
    BufferedImagePoolSingleton__clinit();
    BufferedImagePoolSingleton__sv_poolInterface = v;
    return v;
    return 0;
}
public BufferedImagePoolSingleton__clinit() {
    new l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e;
    if ((BufferedImagePoolSingleton__sinit != 0)) {
        return 0;
    }
    BufferedImagePoolSingleton__sinit = 1;
    Object__clinit();
    BufferedImagePoolSingleton__sv_poolInterface = 0;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_STATIC_BLOCK = jr_str(jr_lit(jls_8573e08734022cd1));
    l_instance = jr_str(jr_lit(jls_ca1e26abde231b01));
    for (;;) {
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if ((jexc != 0)) {
            break;
        }
        BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
        if ((jexc != 0)) {
            break;
        }
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BufferedImagePoolSingleton__initFields(this) {
    return 0;
    return 0;
}
public BufferedImagePoolSingleton__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BufferedImagePoolSingleton__initFields(this);
    return 0;
    return 0;
}
public BufferedImagePoolSingleton__new_0() {
    new this;
    BufferedImagePoolSingleton__clinit();
    this = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton);
    BufferedImagePoolSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BufferedImagePoolSingleton__s_getInstance_0() {
    BufferedImagePoolSingleton__clinit();
    return BufferedImagePoolSingleton__sget_poolInterface();
    return 0;
    return 0;
}
// jstr jls_8573e08734022cd1 83 116 97 116 105 99 32 66 108 111 99 107
// jstr jls_ca1e26abde231b01 66 117 102 102 101 114 101 100 73 109 97 103 101 80 111 111 108 83 105 110 103 108 101 116 111 110

