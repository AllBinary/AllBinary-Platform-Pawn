// jpackage org.allbinary.data.generator
// jclass PaymentIdGenerator extends UniqueIdGenerator
// jfield PaymentIdGenerator IDFILE
new PaymentIdGenerator__sinit = 0;
public PaymentIdGenerator__clinit() {
    if ((PaymentIdGenerator__sinit != 0)) {
        return 0;
    }
    PaymentIdGenerator__sinit = 1;
    UniqueIdGenerator__clinit();
    return 0;
    return 0;
}
public PaymentIdGenerator__initFields(this) {
    PaymentIdGenerator__uset_IDFILE(this, jr_str(jr_lit(jls_7d159ae56109a25c)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentIdGenerator__init_0(this) {
    new l_stringBuffer;
    UniqueIdGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentIdGenerator__initFields(this);
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, PaymentIdGenerator__uget_IDFILE(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
    if ((jexc != 0)) {
        return 0;
    }
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentIdGenerator__uget_IDFILE(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentIdGenerator__new_0() {
    new this;
    PaymentIdGenerator__clinit();
    this = jnew(jcid_PaymentIdGenerator, jsize_PaymentIdGenerator);
    PaymentIdGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_7d159ae56109a25c 112 97 121 109 101 110 116 73 100

