// jpackage org.allbinary.data.generator
// jclass QuoteRequestIdGenerator extends UniqueIdGenerator
// jfield QuoteRequestIdGenerator IDFILE
new QuoteRequestIdGenerator__sinit = 0;
public QuoteRequestIdGenerator__clinit() {
    if ((QuoteRequestIdGenerator__sinit != 0)) {
        return 0;
    }
    QuoteRequestIdGenerator__sinit = 1;
    UniqueIdGenerator__clinit();
    return 0;
    return 0;
}
public QuoteRequestIdGenerator__initFields(this) {
    QuoteRequestIdGenerator__uset_IDFILE(this, jr_str(jr_lit(jls_419c4aff571dbce3)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public QuoteRequestIdGenerator__init_0(this) {
    new l_stringBuffer;
    UniqueIdGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    QuoteRequestIdGenerator__initFields(this);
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
    jm_append_1__hS(l_stringBuffer, QuoteRequestIdGenerator__uget_IDFILE(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
    if ((jexc != 0)) {
        return 0;
    }
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), QuoteRequestIdGenerator__uget_IDFILE(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public QuoteRequestIdGenerator__new_0() {
    new this;
    QuoteRequestIdGenerator__clinit();
    this = jnew(jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator);
    QuoteRequestIdGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_419c4aff571dbce3 113 117 111 116 101 114 101 113 117 101 115 116 73 100

