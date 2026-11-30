// jpackage org.allbinary.logic.util.cache
// jclass CacheType extends Object
// jfield CacheType vendor type
new CacheType__sinit = 0;
public CacheType__clinit() {
    if ((CacheType__sinit != 0)) {
        return 0;
    }
    CacheType__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CacheType__initFields(this) {
    return 0;
    return 0;
}
public CacheType__init_2(this, p_vendor, p_type) {
    new l_vendor, l_type;
    l_vendor = p_vendor;
    l_type = p_type;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CacheType__initFields(this);
    CacheType__uset_vendor(this, l_vendor);
    CacheType__uset_type(this, l_type);
    return 0;
    return 0;
}
public CacheType__new_2(p_vendor, p_type) {
    new this;
    CacheType__clinit();
    this = jnew(jcid_CacheType, jsize_CacheType);
    CacheType__init_2(this, p_vendor, p_type);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CacheType__m_getVendor_0(this) {
    return CacheType__uget_vendor(this);
    return 0;
    return 0;
}
public CacheType__m_getType_0(this) {
    return CacheType__uget_type(this);
    return 0;
    return 0;
}
public CacheType__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_88a0129609ea2186)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_88e2548255c473af)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_88a0129609ea2186 67 97 99 104 101 84 121 112 101 58 32 86 101 110 100 111 114 58 32
// jstr jls_88e2548255c473af 32 84 121 112 101 58 32

