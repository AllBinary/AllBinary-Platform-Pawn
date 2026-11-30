// jpackage tags.generic.order
// jclass OrderTag extends StoreValidationTransformTag
new OrderTag__sinit = 0;
public OrderTag__clinit() {
    if ((OrderTag__sinit != 0)) {
        return 0;
    }
    OrderTag__sinit = 1;
    StoreValidationTransformTag__clinit();
    return 0;
    return 0;
}
public OrderTag__initFields(this) {
    return 0;
    return 0;
}
public OrderTag__init_0(this) {
    StoreValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderTag__initFields(this);
    return 0;
    return 0;
}
public OrderTag__new_0() {
    new this;
    OrderTag__clinit();
    this = jnew(jcid_OrderTag, jsize_OrderTag);
    OrderTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        jm_setName_1__hS(this, jr_str(jr_lit(jls_9ca3133509a7dc84)));
        if ((jexc != 0)) {
            break;
        }
        jm_setObjectFile_1__hS(this, jr_str(jr_lit(jls_b257d622a9b9f0b4)));
        if ((jexc != 0)) {
            break;
        }
        if ((jm_getCommand_0(this) != 0)) {
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)) {
            }
            else {
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_1249c38411b28ec9)), jr_strOf(jm_getCommand_0(this)))));
                if ((jexc != 0)) {
                    break;
                }
            }
            return StoreValidationTransformTag__m_doStartTag_0(this);
        }
        jthrow(Exception__new_1(jr_str(jr_lit(jls_9dc8fcc0780ca77c))));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return OrderTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1249c38411b28ec9 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
// jstr jls_9ca3133509a7dc84 66 97 115 105 99 32 79 114 100 101 114 32 86 105 101 119
// jstr jls_9dc8fcc0780ca77c 67 111 109 109 97 110 100 32 78 117 108 108
// jstr jls_b257d622a9b9f0b4 118 105 101 119 115 46 103 101 110 101 114 105 99 46 111 114 100 101 114 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119

