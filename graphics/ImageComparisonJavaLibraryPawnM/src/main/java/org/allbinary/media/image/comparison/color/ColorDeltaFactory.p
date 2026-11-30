// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDeltaFactory extends Object
// jfield ColorDeltaFactory logUtil
new ColorDeltaFactory__sinit = 0;
new ColorDeltaFactory__sv_cacheInterface = 0;
public ColorDeltaFactory__sget_cacheInterface() {
    ColorDeltaFactory__clinit();
    return ColorDeltaFactory__sv_cacheInterface;
    return 0;
}
public ColorDeltaFactory__sset_cacheInterface(v) {
    ColorDeltaFactory__clinit();
    ColorDeltaFactory__sv_cacheInterface = v;
    return v;
    return 0;
}
public ColorDeltaFactory__clinit() {
    new l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e;
    if ((ColorDeltaFactory__sinit != 0)) {
        return 0;
    }
    ColorDeltaFactory__sinit = 1;
    Object__clinit();
    ColorDeltaFactory__sv_cacheInterface = 0;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_STATIC_BLOCK = jr_str(jr_lit(jls_8573e08734022cd1));
    l_instance = jr_str(jr_lit(jls_58e07df87aa25d22));
    for (;;) {
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if ((jexc != 0)) {
            break;
        }
        ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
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
public ColorDeltaFactory__initFields(this) {
    ColorDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ColorDeltaFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ColorDeltaFactory__initFields(this);
    return 0;
    return 0;
}
public ColorDeltaFactory__new_0() {
    new this;
    ColorDeltaFactory__clinit();
    this = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory);
    ColorDeltaFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorDeltaFactory__s_getInstance_2__pII(p_rgb1, p_rgb2) {
    new l_rgb1, l_rgb2, l_colorDelta;
    ColorDeltaFactory__clinit();
    l_rgb1 = p_rgb1;
    l_rgb2 = p_rgb2;
    l_colorDelta = jm_get_1__hU(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_colorDelta == 0)) {
        l_colorDelta = ColorDelta__new_2(l_rgb1, l_rgb2);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_colorDelta;
    return 0;
    return 0;
}
// jstr jls_58e07df87aa25d22 67 111 108 111 114 68 101 108 116 97 70 97 99 116 111 114 121
// jstr jls_8573e08734022cd1 83 116 97 116 105 99 32 66 108 111 99 107

