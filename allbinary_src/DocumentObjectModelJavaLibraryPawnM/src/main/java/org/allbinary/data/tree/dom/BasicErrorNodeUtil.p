// jpackage org.allbinary.data.tree.dom
// jclass BasicErrorNodeUtil extends Object
new BasicErrorNodeUtil__sinit = 0;
public BasicErrorNodeUtil__clinit() {
    if ((BasicErrorNodeUtil__sinit != 0)) {
        return 0;
    }
    BasicErrorNodeUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicErrorNodeUtil__initFields(this) {
    return 0;
    return 0;
}
public BasicErrorNodeUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicErrorNodeUtil__initFields(this);
    return 0;
    return 0;
}
public BasicErrorNodeUtil__new_0() {
    new this;
    BasicErrorNodeUtil__clinit();
    this = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil);
    BasicErrorNodeUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicErrorNodeUtil__s_get_2__pOS(p_document, p_errorText) {
    new l_document, l_errorText, l_node, l_e;
    BasicErrorNodeUtil__clinit();
    l_document = p_document;
    l_errorText = p_errorText;
    for (;;) {
        l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText));
        if ((jexc != 0)) {
            break;
        }
        return l_node;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jthrow(Exception__new_1(jr_str(jr_lit(jls_b4a0f0c3ea200336))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_b4a0f0c3ea200336 69 114 114 111 114 32 78 111 100 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 117 114 101

