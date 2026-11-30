// jpackage org.allbinary.data.generator
// jclass OrderItemIdGenerator extends UniqueIdGenerator
// jfield OrderItemIdGenerator IDFILE
new OrderItemIdGenerator__sinit = 0;
public OrderItemIdGenerator__clinit() {
    if ((OrderItemIdGenerator__sinit != 0)) {
        return 0;
    }
    OrderItemIdGenerator__sinit = 1;
    UniqueIdGenerator__clinit();
    return 0;
    return 0;
}
public OrderItemIdGenerator__initFields(this) {
    OrderItemIdGenerator__uset_IDFILE(this, jr_str(jr_lit(jls_7b262c0b36f3b101)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderItemIdGenerator__init_0(this) {
    new l_stringBuffer;
    UniqueIdGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderItemIdGenerator__initFields(this);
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
    jm_append_1__hS(l_stringBuffer, OrderItemIdGenerator__uget_IDFILE(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
    if ((jexc != 0)) {
        return 0;
    }
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderItemIdGenerator__uget_IDFILE(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderItemIdGenerator__new_0() {
    new this;
    OrderItemIdGenerator__clinit();
    this = jnew(jcid_OrderItemIdGenerator, jsize_OrderItemIdGenerator);
    OrderItemIdGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_7b262c0b36f3b101 111 114 100 101 114 105 116 101 109 73 100 46 117 110 113

