// jpackage org.allbinary.data.tree.dom
// jclass XslHelper extends Object
new XslHelper__sinit = 0;
new XslHelper__sv_instance = 0;
public XslHelper__sget_instance() {
    XslHelper__clinit();
    return XslHelper__sv_instance;
    return 0;
}
public XslHelper__sset_instance(v) {
    XslHelper__clinit();
    XslHelper__sv_instance = v;
    return v;
    return 0;
}
public XslHelper__clinit() {
    if ((XslHelper__sinit != 0)) {
        return 0;
    }
    XslHelper__sinit = 1;
    Object__clinit();
    XslHelper__sv_instance = XslHelper__new_0();
    return 0;
    return 0;
}
public XslHelper__initFields(this) {
    return 0;
    return 0;
}
public XslHelper__s_getInstance_0() {
    XslHelper__clinit();
    return XslHelper__sget_instance();
    return 0;
    return 0;
}
public XslHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    XslHelper__initFields(this);
    return 0;
    return 0;
}
public XslHelper__new_0() {
    new this;
    XslHelper__clinit();
    this = jnew(jcid_XslHelper, jsize_XslHelper);
    XslHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public XslHelper__m_translate_3__pOOO(this, p_xsltStreamSource, p_xmlStreamSource, p_streamResult) {
    new l_xsltStreamSource, l_xmlStreamSource, l_streamResult, l_transformerFactory, l_transformer, l_e;
    l_xsltStreamSource = p_xsltStreamSource;
    l_xmlStreamSource = p_xmlStreamSource;
    l_streamResult = p_streamResult;
    for (;;) {
        l_transformerFactory = TransformerFactory__s_newInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_transformer = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource);
        if ((jexc != 0)) {
            break;
        }
        jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult);
        if ((jexc != 0)) {
            break;
        }
        return jm_getOutputStream_0(l_streamResult);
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
public XslHelper__m_translate_4__pOOOO(this, p_resolver, p_xsltStreamSource, p_xmlStreamSource, p_streamResult) {
    new l_resolver, l_xsltStreamSource, l_xmlStreamSource, l_streamResult, l_tFactory, l_transformer, l_e;
    l_resolver = p_resolver;
    l_xsltStreamSource = p_xsltStreamSource;
    l_xmlStreamSource = p_xmlStreamSource;
    l_streamResult = p_streamResult;
    for (;;) {
        l_tFactory = TransformerFactory__s_newInstance_0();
        if ((jexc != 0)) {
            break;
        }
        jm_setURIResolver_1__hO(l_tFactory, l_resolver);
        if ((jexc != 0)) {
            break;
        }
        l_transformer = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource);
        if ((jexc != 0)) {
            break;
        }
        jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult);
        if ((jexc != 0)) {
            break;
        }
        return jm_getOutputStream_0(l_streamResult);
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
public XslHelper__m_translateTemplate_2__pOO(this, p_templates, p_xmlStreamSource) {
    new l_templates, l_xmlStreamSource, l_outputStream, l_streamResult, l_e;
    l_templates = p_templates;
    l_xmlStreamSource = p_xmlStreamSource;
    for (;;) {
        l_outputStream = ByteArrayOutputStream__new_0();
        if ((jexc != 0)) {
            break;
        }
        l_streamResult = StreamResult__new_1(l_outputStream);
        if ((jexc != 0)) {
            break;
        }
        jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult);
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(jm_getOutputStream_0(l_streamResult));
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
public XslHelper__m_translate_2__pOO(this, p_xsltStreamSource, p_xmlDocument) {
    new l_xsltStreamSource, l_xmlDocument, l_outputStream, l_e;
    l_xsltStreamSource = p_xsltStreamSource;
    l_xmlDocument = p_xmlDocument;
    for (;;) {
        l_outputStream = ByteArrayOutputStream__new_0();
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)));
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
public XslHelper__m_translate_2__pOO(this, p_xsltStreamSource, p_xmlStreamSource) {
    new l_xsltStreamSource, l_xmlStreamSource, l_outputStream, l_e;
    l_xsltStreamSource = p_xsltStreamSource;
    l_xmlStreamSource = p_xmlStreamSource;
    for (;;) {
        l_outputStream = ByteArrayOutputStream__new_0();
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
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
public XslHelper__m_translate_3__pOOO(this, p_resolver, p_xsltStreamSource, p_xmlStreamSource) {
    new l_resolver, l_xsltStreamSource, l_xmlStreamSource, l_outputStream, l_e;
    l_resolver = p_resolver;
    l_xsltStreamSource = p_xsltStreamSource;
    l_xmlStreamSource = p_xmlStreamSource;
    for (;;) {
        l_outputStream = ByteArrayOutputStream__new_0();
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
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
public XslHelper__m_export_3__pOSO(this, p_outputFile, p_xsltFilePath, p_xmlDocument) {
    new l_outputFile, l_xsltFilePath, l_xmlDocument, l_e;
    l_outputFile = p_outputFile;
    l_xsltFilePath = p_xsltFilePath;
    l_xmlDocument = p_xmlDocument;
    for (;;) {
        jm_createNewFile_0(l_outputFile);
        if ((jexc != 0)) {
            break;
        }
        jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile));
        if ((jexc != 0)) {
            break;
        }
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

