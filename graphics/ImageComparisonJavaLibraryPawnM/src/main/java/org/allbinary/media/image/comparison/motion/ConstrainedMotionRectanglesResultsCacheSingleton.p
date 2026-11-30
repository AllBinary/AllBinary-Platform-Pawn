// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
new ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 0;
new ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
public ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() {
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
    return ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface;
    return 0;
}
public ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v) {
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v;
    return v;
    return 0;
}
public ConstrainedMotionRectanglesResultsCacheSingleton__clinit() {
    new l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e;
    if ((ConstrainedMotionRectanglesResultsCacheSingleton__sinit != 0)) {
        return 0;
    }
    ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 1;
    Object__clinit();
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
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
        ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
public ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this) {
    ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this);
    return 0;
    return 0;
}
public ConstrainedMotionRectanglesResultsCacheSingleton__new_0() {
    new this;
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
    this = jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton);
    ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0() {
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
    return ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface();
    return 0;
    return 0;
}
// jstr jls_8573e08734022cd1 83 116 97 116 105 99 32 66 108 111 99 107
// jstr jls_fd1e39babc94045b 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 82 101 115 117 108 116 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110

