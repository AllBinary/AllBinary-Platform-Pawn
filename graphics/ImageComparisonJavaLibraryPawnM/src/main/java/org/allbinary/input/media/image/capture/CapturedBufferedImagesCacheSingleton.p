// jpackage org.allbinary.input.media.image.capture
// jclass CapturedBufferedImagesCacheSingleton extends Object
// jfield CapturedBufferedImagesCacheSingleton logUtil
new CapturedBufferedImagesCacheSingleton__sinit = 0;
new CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0;
public CapturedBufferedImagesCacheSingleton__sget_cacheInterface() {
    CapturedBufferedImagesCacheSingleton__clinit();
    return CapturedBufferedImagesCacheSingleton__sv_cacheInterface;
    return 0;
}
public CapturedBufferedImagesCacheSingleton__sset_cacheInterface(v) {
    CapturedBufferedImagesCacheSingleton__clinit();
    CapturedBufferedImagesCacheSingleton__sv_cacheInterface = v;
    return v;
    return 0;
}
public CapturedBufferedImagesCacheSingleton__clinit() {
    new l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e;
    if ((CapturedBufferedImagesCacheSingleton__sinit != 0)) {
        return 0;
    }
    CapturedBufferedImagesCacheSingleton__sinit = 1;
    Object__clinit();
    CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_STATIC_BLOCK = jr_str(jr_lit(jls_8573e08734022cd1));
    l_instance = jr_str(jr_lit(jls_52f51bd88fd860ad));
    for (;;) {
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if ((jexc != 0)) {
            break;
        }
        CapturedBufferedImagesCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU((jgetf_SET(CacheTypeFactory__s_getInstance_0())), (jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))));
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
public CapturedBufferedImagesCacheSingleton__initFields(this) {
    CapturedBufferedImagesCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CapturedBufferedImagesCacheSingleton__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CapturedBufferedImagesCacheSingleton__initFields(this);
    return 0;
    return 0;
}
public CapturedBufferedImagesCacheSingleton__new_0() {
    new this;
    CapturedBufferedImagesCacheSingleton__clinit();
    this = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton);
    CapturedBufferedImagesCacheSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CapturedBufferedImagesCacheSingleton__s_getInstance_0() {
    CapturedBufferedImagesCacheSingleton__clinit();
    return CapturedBufferedImagesCacheSingleton__sget_cacheInterface();
    return 0;
    return 0;
}
// jstr jls_52f51bd88fd860ad 67 97 112 116 117 114 101 100 66 117 102 102 101 114 101 100 73 109 97 103 101 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110
// jstr jls_8573e08734022cd1 83 116 97 116 105 99 32 66 108 111 99 107

