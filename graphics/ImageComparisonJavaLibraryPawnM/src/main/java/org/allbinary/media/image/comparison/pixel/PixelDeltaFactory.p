// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
new PixelDeltaFactory__sinit = 0;
new PixelDeltaFactory__sv_cacheInterface = 0;
public PixelDeltaFactory__sget_cacheInterface() {
    PixelDeltaFactory__clinit();
    return PixelDeltaFactory__sv_cacheInterface;
    return 0;
}
public PixelDeltaFactory__sset_cacheInterface(v) {
    PixelDeltaFactory__clinit();
    PixelDeltaFactory__sv_cacheInterface = v;
    return v;
    return 0;
}
public PixelDeltaFactory__clinit() {
    new l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e;
    if ((PixelDeltaFactory__sinit != 0)) {
        return 0;
    }
    PixelDeltaFactory__sinit = 1;
    Object__clinit();
    PixelDeltaFactory__sv_cacheInterface = 0;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_STATIC_BLOCK = jr_str(jr_lit(jls_8573e08734022cd1));
    l_instance = jr_str(jr_lit(jls_9a078f294884aafd));
    for (;;) {
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if ((jexc != 0)) {
            break;
        }
        PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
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
public PixelDeltaFactory__initFields(this) {
    PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PixelDeltaFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PixelDeltaFactory__initFields(this);
    return 0;
    return 0;
}
public PixelDeltaFactory__new_0() {
    new this;
    PixelDeltaFactory__clinit();
    this = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory);
    PixelDeltaFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PixelDeltaFactory__s_getInstance_4__pIIII(p_x, p_y, p_rgb1, p_rgb2) {
    new l_x, l_y, l_rgb1, l_rgb2, l_point, l_colorDelta, l_pixelDelta;
    PixelDeltaFactory__clinit();
    l_x = p_x;
    l_y = p_y;
    l_rgb1 = p_rgb1;
    l_rgb2 = p_rgb2;
    l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    l_colorDelta = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2);
    if ((jexc != 0)) {
        return 0;
    }
    l_pixelDelta = jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(l_point, l_colorDelta));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_pixelDelta == 0)) {
        l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_pixelDelta;
    return 0;
    return 0;
}
// jstr jls_8573e08734022cd1 83 116 97 116 105 99 32 66 108 111 99 107
// jstr jls_9a078f294884aafd 80 105 120 101 108 68 101 108 116 97 70 97 99 116 111 114 121

