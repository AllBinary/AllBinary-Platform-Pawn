// jpackage tags.admin.payment.gateways
// jclass ViewExistingTag extends StoreValidationTransformTag
new ViewExistingTag__sinit = 0;
public ViewExistingTag__clinit() {
    if ((ViewExistingTag__sinit != 0)) {
        return 0;
    }
    ViewExistingTag__sinit = 1;
    StoreValidationTransformTag__clinit();
    return 0;
    return 0;
}
public ViewExistingTag__initFields(this) {
    return 0;
    return 0;
}
public ViewExistingTag__init_0(this) {
    StoreValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ViewExistingTag__initFields(this);
    return 0;
    return 0;
}
public ViewExistingTag__new_0() {
    new this;
    ViewExistingTag__clinit();
    this = jnew(jcid_ViewExistingTag, jsize_ViewExistingTag);
    ViewExistingTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ViewExistingTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        if ((jm_getCommand_0(this) != 0)) {
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)) {
                jm_setName_1__hS(this, jr_str(jr_lit(jls_3af9719d6154adeb)));
                if ((jexc != 0)) {
                    break;
                }
                jm_setObjectFile_1__hS(this, jr_str(jr_lit(jls_a08f3b7e6a6f8b5c)));
                if ((jexc != 0)) {
                    break;
                }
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewExistingTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return ViewExistingTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1249c38411b28ec9 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
// jstr jls_3af9719d6154adeb 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
// jstr jls_9dc8fcc0780ca77c 67 111 109 109 97 110 100 32 78 117 108 108
// jstr jls_a08f3b7e6a6f8b5c 118 105 101 119 115 46 97 100 109 105 110 46 112 97 121 109 101 110 116 46 103 97 116 101 119 97 121 115 46 83 101 108 101 99 116 69 120 105 115 116 105 110 103 86 97 108 105 100
// jmore jls_a08f3b7e6a6f8b5c 97 116 105 111 110 86 105 101 119

