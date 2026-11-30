// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
new BufferedImageInfoFactory__sinit = 0;
new BufferedImageInfoFactory__sv_hashMap = 0;
public BufferedImageInfoFactory__sget_hashMap() {
    BufferedImageInfoFactory__clinit();
    return BufferedImageInfoFactory__sv_hashMap;
    return 0;
}
public BufferedImageInfoFactory__sset_hashMap(v) {
    BufferedImageInfoFactory__clinit();
    BufferedImageInfoFactory__sv_hashMap = v;
    return v;
    return 0;
}
public BufferedImageInfoFactory__clinit() {
    if ((BufferedImageInfoFactory__sinit != 0)) {
        return 0;
    }
    BufferedImageInfoFactory__sinit = 1;
    Object__clinit();
    BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    return 0;
    return 0;
}
public BufferedImageInfoFactory__initFields(this) {
    return 0;
    return 0;
}
public BufferedImageInfoFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BufferedImageInfoFactory__initFields(this);
    return 0;
    return 0;
}
public BufferedImageInfoFactory__new_0() {
    new this;
    BufferedImageInfoFactory__clinit();
    this = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory);
    BufferedImageInfoFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BufferedImageInfoFactory__s_getInstance_3__pIII(p_width, p_height, p_type) {
    new l_width, l_height, l_type, l_stringbuffer, l_key, l_bufferedImageInfo;
    BufferedImageInfoFactory__clinit();
    l_width = p_width;
    l_height = p_height;
    l_type = p_type;
    l_stringbuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringbuffer, l_width);
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringbuffer, l_height);
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringbuffer, l_type);
    if ((jexc != 0)) {
        return 0;
    }
    l_key = jm_toString_0(l_stringbuffer);
    if ((jexc != 0)) {
        return 0;
    }
    l_bufferedImageInfo = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_bufferedImageInfo == 0)) {
        l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type);
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_bufferedImageInfo;
    return 0;
    return 0;
}

