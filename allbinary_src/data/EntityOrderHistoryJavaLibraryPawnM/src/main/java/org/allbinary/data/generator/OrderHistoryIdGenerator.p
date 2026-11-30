// jpackage org.allbinary.data.generator
// jclass OrderHistoryIdGenerator extends UniqueIdGenerator
// jfield OrderHistoryIdGenerator IDFILE
new OrderHistoryIdGenerator__sinit = 0;
public OrderHistoryIdGenerator__clinit() {
    if ((OrderHistoryIdGenerator__sinit != 0)) {
        return 0;
    }
    OrderHistoryIdGenerator__sinit = 1;
    UniqueIdGenerator__clinit();
    return 0;
    return 0;
}
public OrderHistoryIdGenerator__initFields(this) {
    OrderHistoryIdGenerator__uset_IDFILE(this, jr_str(jr_lit(jls_3ef9dd704db109c2)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryIdGenerator__init_0(this) {
    new l_stringBuffer;
    UniqueIdGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryIdGenerator__initFields(this);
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
    jm_append_1__hS(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
    if ((jexc != 0)) {
        return 0;
    }
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryIdGenerator__new_0() {
    new this;
    OrderHistoryIdGenerator__clinit();
    this = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator);
    OrderHistoryIdGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_3ef9dd704db109c2 111 114 100 101 114 104 105 115 116 111 114 121 73 100

