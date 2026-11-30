// jpackage org.allbinary.media.image.comparison.motion
// jclass AllMotionRectanglesResultsCacheSingleton extends Object
// jfield AllMotionRectanglesResultsCacheSingleton logUtil
new AllMotionRectanglesResultsCacheSingleton__sinit = 0;
new AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
public AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface() {
    AllMotionRectanglesResultsCacheSingleton__clinit();
    return AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface;
    return 0;
}
public AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v) {
    AllMotionRectanglesResultsCacheSingleton__clinit();
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v;
    return v;
    return 0;
}
public AllMotionRectanglesResultsCacheSingleton__clinit() {
    new l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e;
    if ((AllMotionRectanglesResultsCacheSingleton__sinit != 0)) {
        return 0;
    }
    AllMotionRectanglesResultsCacheSingleton__sinit = 1;
    Object__clinit();
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_STATIC_BLOCK = jr_str(jr_lit(jls_8573e08734022cd1));
    l_instance = jr_str(jr_lit(jls_fd1e39babc94045b));
    for (;;) {
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if ((jexc != 0)) {
            break;
        }
        AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
public AllMotionRectanglesResultsCacheSingleton__initFields(this) {
    AllMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllMotionRectanglesResultsCacheSingleton__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AllMotionRectanglesResultsCacheSingleton__initFields(this);
    return 0;
    return 0;
}
public AllMotionRectanglesResultsCacheSingleton__new_0() {
    new this;
    AllMotionRectanglesResultsCacheSingleton__clinit();
    this = jnew(jcid_AllMotionRectanglesResultsCacheSingleton, jsize_AllMotionRectanglesResultsCacheSingleton);
    AllMotionRectanglesResultsCacheSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllMotionRectanglesResultsCacheSingleton__s_getInstance_0() {
    AllMotionRectanglesResultsCacheSingleton__clinit();
    return AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface();
    return 0;
    return 0;
}
// jstr jls_8573e08734022cd1 83 116 97 116 105 99 32 66 108 111 99 107
// jstr jls_fd1e39babc94045b 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 82 101 115 117 108 116 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110

