// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultCacheSingleton extends Object
// jfield ImageComparisonResultCacheSingleton logUtil
new ImageComparisonResultCacheSingleton__sinit = 0;
new ImageComparisonResultCacheSingleton__sv_cacheInterface = 0;
public ImageComparisonResultCacheSingleton__sget_cacheInterface() {
    ImageComparisonResultCacheSingleton__clinit();
    return ImageComparisonResultCacheSingleton__sv_cacheInterface;
    return 0;
}
public ImageComparisonResultCacheSingleton__sset_cacheInterface(v) {
    ImageComparisonResultCacheSingleton__clinit();
    ImageComparisonResultCacheSingleton__sv_cacheInterface = v;
    return v;
    return 0;
}
public ImageComparisonResultCacheSingleton__clinit() {
    new l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e;
    if ((ImageComparisonResultCacheSingleton__sinit != 0)) {
        return 0;
    }
    ImageComparisonResultCacheSingleton__sinit = 1;
    Object__clinit();
    ImageComparisonResultCacheSingleton__sv_cacheInterface = 0;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_STATIC_BLOCK = jr_str(jr_lit(jls_8573e08734022cd1));
    l_instance = jr_str(jr_lit(jls_a2df49cd7420c8c7));
    for (;;) {
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if ((jexc != 0)) {
            break;
        }
        ImageComparisonResultCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
public ImageComparisonResultCacheSingleton__initFields(this) {
    ImageComparisonResultCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageComparisonResultCacheSingleton__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageComparisonResultCacheSingleton__initFields(this);
    return 0;
    return 0;
}
public ImageComparisonResultCacheSingleton__new_0() {
    new this;
    ImageComparisonResultCacheSingleton__clinit();
    this = jnew(jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton);
    ImageComparisonResultCacheSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageComparisonResultCacheSingleton__s_getInstance_0() {
    ImageComparisonResultCacheSingleton__clinit();
    return ImageComparisonResultCacheSingleton__sget_cacheInterface();
    return 0;
    return 0;
}
// jstr jls_8573e08734022cd1 83 116 97 116 105 99 32 66 108 111 99 107
// jstr jls_a2df49cd7420c8c7 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 67 97 99 104 101 83 105 110 103 108 101 116 111 110

