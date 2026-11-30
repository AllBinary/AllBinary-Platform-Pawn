// jpackage org.allbinary.data.tree.dom
// jclass AbXslHelper extends Object
new AbXslHelper__sinit = 0;
new AbXslHelper__sv_instance = 0;
public AbXslHelper__sget_instance() {
    AbXslHelper__clinit();
    return AbXslHelper__sv_instance;
    return 0;
}
public AbXslHelper__sset_instance(v) {
    AbXslHelper__clinit();
    AbXslHelper__sv_instance = v;
    return v;
    return 0;
}
public AbXslHelper__clinit() {
    if ((AbXslHelper__sinit != 0)) {
        return 0;
    }
    AbXslHelper__sinit = 1;
    Object__clinit();
    AbXslHelper__sv_instance = AbXslHelper__new_0();
    return 0;
    return 0;
}
public AbXslHelper__initFields(this) {
    return 0;
    return 0;
}
public AbXslHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AbXslHelper__initFields(this);
    return 0;
}
public AbXslHelper__new_0() {
    new this;
    AbXslHelper__clinit();
    this = jnew(jcid_AbXslHelper, jsize_AbXslHelper);
    AbXslHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbXslHelper__s_getInstance_0() {
    AbXslHelper__clinit();
    return AbXslHelper__sget_instance();
    return 0;
    return 0;
}
public AbXslHelper__m_translate_2__pOO(this, p_xslFile, p_xmlFile) {
    new l_xslFile, l_xmlFile;
    l_xslFile = p_xslFile;
    l_xmlFile = p_xmlFile;
    return jm_translate_2__hSS(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile));
    return 0;
    return 0;
}
public AbXslHelper__m_translate_2__pOO(this, p_xslPath, p_xmlPath) {
    new l_xslPath, l_xmlPath;
    l_xslPath = p_xslPath;
    l_xmlPath = p_xmlPath;
    return jm_translate_2__hSS(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath));
    return 0;
    return 0;
}
public AbXslHelper__m_translate_2__pSS(this, p_xsltFilePath, p_xmlFilePath) {
    new l_xsltFilePath, l_xmlFilePath, l_outputStream, l_e;
    l_xsltFilePath = p_xsltFilePath;
    l_xmlFilePath = p_xmlFilePath;
    for (;;) {
        l_outputStream = ByteArrayOutputStream__new_0();
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(jm_translate_3__hOOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream)));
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

