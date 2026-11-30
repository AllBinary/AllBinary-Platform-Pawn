// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
new BufferedImageCacheable__sinit = 0;
public BufferedImageCacheable__clinit() {
    if ((BufferedImageCacheable__sinit != 0)) {
        return 0;
    }
    BufferedImageCacheable__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BufferedImageCacheable__initFields(this) {
    return 0;
    return 0;
}
public BufferedImageCacheable__init_1(this, p_key) {
    new l_key;
    l_key = p_key;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BufferedImageCacheable__initFields(this);
    BufferedImageCacheable__uset_key(this, l_key);
    jm_setBufferedImage_1__hO(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BufferedImageCacheable__new_1(p_key) {
    new this;
    BufferedImageCacheable__clinit();
    this = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable);
    BufferedImageCacheable__init_1(this, p_key);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BufferedImageCacheable__m_getKey_0(this) {
    return BufferedImageCacheable__uget_key(this);
    return 0;
    return 0;
}
public BufferedImageCacheable__m_getBufferedImage_0(this) {
    return BufferedImageCacheable__uget_bufferedImage(this);
    return 0;
    return 0;
}
public BufferedImageCacheable__m_setBufferedImage_1__pO(this, p_bufferedImage) {
    new l_bufferedImage;
    l_bufferedImage = p_bufferedImage;
    BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage);
    return 0;
    return 0;
}
public BufferedImageCacheable__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_7215ee9c7d9dc229)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_7215ee9c7d9dc229 32

