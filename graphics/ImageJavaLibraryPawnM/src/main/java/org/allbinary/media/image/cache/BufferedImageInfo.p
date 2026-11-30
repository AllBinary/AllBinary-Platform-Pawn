// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
new BufferedImageInfo__sinit = 0;
public BufferedImageInfo__clinit() {
    if ((BufferedImageInfo__sinit != 0)) {
        return 0;
    }
    BufferedImageInfo__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BufferedImageInfo__initFields(this) {
    return 0;
    return 0;
}
public BufferedImageInfo__init_3(this, p_width, p_height, p_type) {
    new l_width, l_height, l_type;
    l_width = p_width;
    l_height = p_height;
    l_type = p_type;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BufferedImageInfo__initFields(this);
    BufferedImageInfo__uset_width(this, l_width);
    BufferedImageInfo__uset_height(this, l_height);
    BufferedImageInfo__uset_type(this, l_type);
    return 0;
    return 0;
}
public BufferedImageInfo__new_3(p_width, p_height, p_type) {
    new this;
    BufferedImageInfo__clinit();
    this = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo);
    BufferedImageInfo__init_3(this, p_width, p_height, p_type);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BufferedImageInfo__m_getWidth_0(this) {
    return BufferedImageInfo__uget_width(this);
    return 0;
    return 0;
}
public BufferedImageInfo__m_setWidth_1__pI(this, p_width) {
    new l_width;
    l_width = p_width;
    BufferedImageInfo__uset_width(this, l_width);
    return 0;
    return 0;
}
public BufferedImageInfo__m_getHeight_0(this) {
    return BufferedImageInfo__uget_height(this);
    return 0;
    return 0;
}
public BufferedImageInfo__m_setHeight_1__pI(this, p_height) {
    new l_height;
    l_height = p_height;
    BufferedImageInfo__uset_height(this, l_height);
    return 0;
    return 0;
}
public BufferedImageInfo__m_getType_0(this) {
    return BufferedImageInfo__uget_type(this);
    return 0;
    return 0;
}
public BufferedImageInfo__m_setType_1__pI(this, p_type) {
    new l_type;
    l_type = p_type;
    BufferedImageInfo__uset_type(this, l_type);
    return 0;
    return 0;
}
public BufferedImageInfo__m_toString_0(this) {
    new l_commonLabels, l_stringBuffer;
    l_commonLabels = CommonLabels__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_072581a0366c7ca4)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_88e2548255c473af)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_072581a0366c7ca4 66 117 102 102 101 114 101 100 73 109 97 103 101 73 110 102 111 32 45
// jstr jls_88e2548255c473af 32 84 121 112 101 58 32

