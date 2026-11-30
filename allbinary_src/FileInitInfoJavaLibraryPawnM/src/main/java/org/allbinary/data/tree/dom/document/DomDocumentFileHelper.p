// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentFileHelper extends Object
new DomDocumentFileHelper__sinit = 0;
public DomDocumentFileHelper__clinit() {
    if ((DomDocumentFileHelper__sinit != 0)) {
        return 0;
    }
    DomDocumentFileHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public DomDocumentFileHelper__initFields(this) {
    return 0;
    return 0;
}
public DomDocumentFileHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DomDocumentFileHelper__initFields(this);
    return 0;
    return 0;
}
public DomDocumentFileHelper__new_0() {
    new this;
    DomDocumentFileHelper__clinit();
    this = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper);
    DomDocumentFileHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DomDocumentFileHelper__s_createDocument_1__pO(p_xmlFile) {
    new l_xmlFile, l_e;
    DomDocumentFileHelper__clinit();
    l_xmlFile = p_xmlFile;
    for (;;) {
        return DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile));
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
public DomDocumentFileHelper__s_save_2__pOO(p_file, p_document) {
    new l_file, l_document, l_dataOutputStream, l_copyTransformerFactory, l_copyTransformer, l_domSource, l_streamResult, l_e, jsave_N70172;
    DomDocumentFileHelper__clinit();
    l_file = p_file;
    l_document = p_document;
    l_dataOutputStream = 0;
    for (;;) {
        l_copyTransformerFactory = TransformerFactory__s_newInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory);
        if ((jexc != 0)) {
            break;
        }
        l_domSource = DOMSource__new_1(l_document);
        if ((jexc != 0)) {
            break;
        }
        if (jm_isFile_0(l_file)) {
            jm_delete_0(l_file);
            if ((jexc != 0)) {
                break;
            }
        }
        jm_createNewFile_0(l_file);
        if ((jexc != 0)) {
            break;
        }
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
        if ((jexc != 0)) {
            break;
        }
        l_streamResult = StreamResult__new_1(l_dataOutputStream);
        if ((jexc != 0)) {
            break;
        }
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult);
        if ((jexc != 0)) {
            break;
        }
        jm_flush_0(l_dataOutputStream);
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
    {
        jsave_N70172 = jexc;
        jexc = 0;
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
        if ((jexc != 0)) {
            return 0;
        }
        if ((jexc == 0)) {
            jexc = jsave_N70172;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

