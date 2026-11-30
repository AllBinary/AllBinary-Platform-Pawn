// jpackage org.allbinary.graphics.color
// jclass ColorCacheFactory extends Object
new ColorCacheFactory__sinit = 0;
new ColorCacheFactory__sv_cacheInterface = 0;
public ColorCacheFactory__sget_cacheInterface() {
    ColorCacheFactory__clinit();
    return ColorCacheFactory__sv_cacheInterface;
    return 0;
}
public ColorCacheFactory__sset_cacheInterface(v) {
    ColorCacheFactory__clinit();
    ColorCacheFactory__sv_cacheInterface = v;
    return v;
    return 0;
}
public ColorCacheFactory__clinit() {
    new l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_e;
    if ((ColorCacheFactory__sinit != 0)) {
        return 0;
    }
    ColorCacheFactory__sinit = 1;
    Object__clinit();
    ColorCacheFactory__sv_cacheInterface = 0;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_STATIC_BLOCK = jr_str(jr_lit(jls_8573e08734022cd1));
    for (;;) {
        jm_putF_3__hSUS(l_logUtil, jgetf_START(l_commonStrings), jr_str(jr_lit(jls_488ded7b3ab44e54)), l_STATIC_BLOCK);
        if ((jexc != 0)) {
            break;
        }
        ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
        if ((jexc != 0)) {
            break;
        }
        jm_putF_3__hSUS(l_logUtil, jgetf_END(l_commonStrings), jr_str(jr_lit(jls_488ded7b3ab44e54)), l_STATIC_BLOCK);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_488ded7b3ab44e54)), l_STATIC_BLOCK, l_e);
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
public ColorCacheFactory__initFields(this) {
    return 0;
    return 0;
}
public ColorCacheFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ColorCacheFactory__initFields(this);
    return 0;
    return 0;
}
public ColorCacheFactory__new_0() {
    new this;
    ColorCacheFactory__clinit();
    this = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory);
    ColorCacheFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorCacheFactory__s_getInstance_0() {
    ColorCacheFactory__clinit();
    return ColorCacheFactory__sget_cacheInterface();
    return 0;
    return 0;
}
// jstr jls_488ded7b3ab44e54 67 111 108 111 114 67 97 99 104 101 70 97 99 116 111 114 121
// jstr jls_8573e08734022cd1 83 116 97 116 105 99 32 66 108 111 99 107

