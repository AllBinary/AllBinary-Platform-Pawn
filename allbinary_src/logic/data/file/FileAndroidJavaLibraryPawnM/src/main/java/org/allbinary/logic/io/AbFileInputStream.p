// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends InputStream
// jfield AbFileInputStream fileInputStream
new AbFileInputStream__sinit = 0;
public AbFileInputStream__clinit() {
    if ((AbFileInputStream__sinit != 0)) {
        return 0;
    }
    AbFileInputStream__sinit = 1;
    InputStream__clinit();
    return 0;
    return 0;
}
public AbFileInputStream__initFields(this) {
    return 0;
    return 0;
}
public AbFileInputStream__init_1(this, p_fileInputStream) {
    new l_fileInputStream;
    l_fileInputStream = p_fileInputStream;
    InputStream__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbFileInputStream__initFields(this);
    AbFileInputStream__uset_fileInputStream(this, l_fileInputStream);
    return 0;
    return 0;
}
public AbFileInputStream__new_1(p_fileInputStream) {
    new this;
    AbFileInputStream__clinit();
    this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
    AbFileInputStream__init_1(this, p_fileInputStream);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbFileInputStream__m_mark_1__pI(this, p_readlimit) {
    new l_readlimit;
    l_readlimit = p_readlimit;
    jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbFileInputStream__m_markSupported_0(this) {
    return jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this));
    return 0;
    return 0;
}
public AbFileInputStream__m_reset_0(this) {
    jm_reset_0(AbFileInputStream__uget_fileInputStream(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbFileInputStream__m_available_0(this) {
    return jm_available_0(AbFileInputStream__uget_fileInputStream(this));
    return 0;
    return 0;
}
public AbFileInputStream__m_close_0(this) {
    jm_close_0(AbFileInputStream__uget_fileInputStream(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbFileInputStream__m_getChannel_0(this) {
    return jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this));
    return 0;
    return 0;
}
public AbFileInputStream__m_read_0(this) {
    return jm_read_0(AbFileInputStream__uget_fileInputStream(this));
    return 0;
    return 0;
}
public AbFileInputStream__m_read_1__pA(this, p_b) {
    new l_b;
    l_b = p_b;
    return jm_read_1__hA(AbFileInputStream__uget_fileInputStream(this), l_b);
    return 0;
    return 0;
}
public AbFileInputStream__m_read_3__pAII(this, p_buffer, p_offset, p_count) {
    new l_buffer, l_offset, l_count;
    l_buffer = p_buffer;
    l_offset = p_offset;
    l_count = p_count;
    return jm_read_3__hAII(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count);
    return 0;
    return 0;
}
public AbFileInputStream__m_skip_1__pL(this, p_n) {
    new l_n;
    l_n = p_n;
    return jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n);
    return 0;
    return 0;
}

