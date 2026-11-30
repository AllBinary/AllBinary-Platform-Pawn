// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheable extends Object implements CacheableInterface
// jfield IIOImageCacheable key iioImage
new IIOImageCacheable__sinit = 0;
public IIOImageCacheable__clinit() {
    if ((IIOImageCacheable__sinit != 0)) {
        return 0;
    }
    IIOImageCacheable__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public IIOImageCacheable__initFields(this) {
    return 0;
    return 0;
}
public IIOImageCacheable__init_1(this, p_key) {
    new l_key;
    l_key = p_key;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    IIOImageCacheable__initFields(this);
    IIOImageCacheable__uset_key(this, l_key);
    return 0;
    return 0;
}
public IIOImageCacheable__new_1(p_key) {
    new this;
    IIOImageCacheable__clinit();
    this = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable);
    IIOImageCacheable__init_1(this, p_key);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public IIOImageCacheable__m_getKey_0(this) {
    return IIOImageCacheable__uget_key(this);
    return 0;
    return 0;
}
public IIOImageCacheable__m_setBufferedImage_1__pO(this, p_bufferedImage) {
    new l_bufferedImage;
    l_bufferedImage = p_bufferedImage;
    jm_setIioImage_1__hO(this, IIOImage__new_3(l_bufferedImage, 0, 0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public IIOImageCacheable__m_getIioImage_0(this) {
    return IIOImageCacheable__uget_iioImage(this);
    return 0;
    return 0;
}
public IIOImageCacheable__m_setIioImage_1__pO(this, p_iioImage) {
    new l_iioImage;
    l_iioImage = p_iioImage;
    IIOImageCacheable__uset_iioImage(this, l_iioImage);
    return 0;
    return 0;
}
public IIOImageCacheable__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_2f021fe08dc730e1)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_2f021fe08dc730e1 32 82 101 117 115 97 98 108 101 32 73 73 79 73 109 97 103 101

