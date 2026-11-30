// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
new DomDocumentHelper__sinit = 0;
public DomDocumentHelper__clinit() {
    if ((DomDocumentHelper__sinit != 0)) {
        return 0;
    }
    DomDocumentHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public DomDocumentHelper__initFields(this) {
    return 0;
    return 0;
}
public DomDocumentHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DomDocumentHelper__initFields(this);
    return 0;
    return 0;
}
public DomDocumentHelper__new_0() {
    new this;
    DomDocumentHelper__clinit();
    this = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper);
    DomDocumentHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DomDocumentHelper__s_init_0() {
    new l_commonPhoneStrings, l_LIMIT;
    DomDocumentHelper__clinit();
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    System__s_setProperty_2__hSS(jr_str(jr_lit(jls_4959b8ac455ba6f8)), jgetf_ZERO(l_commonPhoneStrings));
    if ((jexc != 0)) {
        return 0;
    }
    System__s_setProperty_2__hSS(jr_str(jr_lit(jls_114b68d372e88491)), jgetf_ZERO(l_commonPhoneStrings));
    if ((jexc != 0)) {
        return 0;
    }
    System__s_setProperty_2__hSS(jr_str(jr_lit(jls_6c84498bd2ea452a)), jgetf_ZERO(l_commonPhoneStrings));
    if ((jexc != 0)) {
        return 0;
    }
    l_LIMIT = jr_str(jr_lit(jls_c9077732a294f90a));
    System__s_setProperty_2__hSS(jr_str(jr_lit(jls_b7c5f8496b11e5b1)), l_LIMIT);
    if ((jexc != 0)) {
        return 0;
    }
    System__s_setProperty_2__hSS(jr_str(jr_lit(jls_c01f016c86d20abc)), l_LIMIT);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DomDocumentHelper__s_create_0() {
    new l_factory, l_builder, l_document, l_e;
    DomDocumentHelper__clinit();
    for (;;) {
        l_factory = DocumentBuilderFactory__s_newInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_builder = jm_newDocumentBuilder_0(l_factory);
        if ((jexc != 0)) {
            break;
        }
        l_document = jm_newDocument_0(l_builder);
        if ((jexc != 0)) {
            break;
        }
        return l_document;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DomDocumentHelper__s_create_1__pO(p_inputStream) {
    new l_inputStream, l_factory, l_builder, l_document, l_e;
    DomDocumentHelper__clinit();
    l_inputStream = p_inputStream;
    for (;;) {
        l_factory = DocumentBuilderFactory__s_newInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_builder = jm_newDocumentBuilder_0(l_factory);
        if ((jexc != 0)) {
            break;
        }
        l_document = jm_parse_1__hO(l_builder, l_inputStream);
        if ((jexc != 0)) {
            break;
        }
        return l_document;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jthrow(l_e);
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
public DomDocumentHelper__s_create_1__pS(p_xmlString) {
    new l_xmlString, l_factory, l_builder, l_document, l_e;
    DomDocumentHelper__clinit();
    l_xmlString = p_xmlString;
    for (;;) {
        l_factory = DocumentBuilderFactory__s_newInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_builder = jm_newDocumentBuilder_0(l_factory);
        if ((jexc != 0)) {
            break;
        }
        l_document = jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString));
        if ((jexc != 0)) {
            break;
        }
        return l_document;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jthrow(l_e);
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
// jstr jls_114b68d372e88491 106 100 107 46 120 109 108 46 120 112 97 116 104 69 120 112 114 79 112 76 105 109 105 116
// jstr jls_4959b8ac455ba6f8 106 100 107 46 120 109 108 46 109 97 120 69 108 101 109 101 110 116 68 101 112 116 104
// jstr jls_6c84498bd2ea452a 106 100 107 46 120 109 108 46 120 112 97 116 104 84 111 116 97 108 79 112 76 105 109 105 116
// jstr jls_b7c5f8496b11e5b1 106 100 107 46 120 109 108 46 109 97 120 71 101 110 101 114 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116
// jstr jls_c01f016c86d20abc 106 100 107 46 120 109 108 46 116 111 116 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116
// jstr jls_c9077732a294f90a 53 48 48 48 48 48

