// jpackage org.allbinary.data.tree.dom.document
// jclass DocumentToNode extends Object
new DocumentToNode__sinit = 0;
new DocumentToNode__sv_XMLROOT = 0;
public DocumentToNode__sget_XMLROOT() {
    DocumentToNode__clinit();
    return DocumentToNode__sv_XMLROOT;
    return 0;
}
public DocumentToNode__sset_XMLROOT(v) {
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLROOT = v;
    return v;
    return 0;
}
new DocumentToNode__sv_XMLROOTSTART = 0;
public DocumentToNode__sget_XMLROOTSTART() {
    DocumentToNode__clinit();
    return DocumentToNode__sv_XMLROOTSTART;
    return 0;
}
public DocumentToNode__sset_XMLROOTSTART(v) {
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLROOTSTART = v;
    return v;
    return 0;
}
new DocumentToNode__sv_XMLROOTEND = 0;
public DocumentToNode__sget_XMLROOTEND() {
    DocumentToNode__clinit();
    return DocumentToNode__sv_XMLROOTEND;
    return 0;
}
public DocumentToNode__sset_XMLROOTEND(v) {
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLROOTEND = v;
    return v;
    return 0;
}
new DocumentToNode__sv_XMLJSPROOTSTART = 0;
public DocumentToNode__sget_XMLJSPROOTSTART() {
    DocumentToNode__clinit();
    return DocumentToNode__sv_XMLJSPROOTSTART;
    return 0;
}
public DocumentToNode__sset_XMLJSPROOTSTART(v) {
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLJSPROOTSTART = v;
    return v;
    return 0;
}
new DocumentToNode__sv_XMLEND = 0;
public DocumentToNode__sget_XMLEND() {
    DocumentToNode__clinit();
    return DocumentToNode__sv_XMLEND;
    return 0;
}
public DocumentToNode__sset_XMLEND(v) {
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLEND = v;
    return v;
    return 0;
}
new DocumentToNode__sv_XMLJSPROOTENDSTART = 0;
public DocumentToNode__sget_XMLJSPROOTENDSTART() {
    DocumentToNode__clinit();
    return DocumentToNode__sv_XMLJSPROOTENDSTART;
    return 0;
}
public DocumentToNode__sset_XMLJSPROOTENDSTART(v) {
    DocumentToNode__clinit();
    DocumentToNode__sv_XMLJSPROOTENDSTART = v;
    return v;
    return 0;
}
public DocumentToNode__clinit() {
    if ((DocumentToNode__sinit != 0)) {
        return 0;
    }
    DocumentToNode__sinit = 1;
    Object__clinit();
    DocumentToNode__sv_XMLROOT = jr_str(jr_lit(jls_6a03ee97ba915197));
    DocumentToNode__sv_XMLROOTSTART = jr_str(jr_lit(jls_000ae1066d31559d));
    DocumentToNode__sv_XMLROOTEND = jr_str(jr_lit(jls_6ec256c8a7669df5));
    DocumentToNode__sv_XMLJSPROOTSTART = jr_str(jr_lit(jls_bfe01c51f8407e90));
    DocumentToNode__sv_XMLEND = jr_str(jr_lit(jls_cedf8da05466bb54));
    DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str(jr_lit(jls_6edf1d3e89583aca));
    return 0;
    return 0;
}
public DocumentToNode__initFields(this) {
    return 0;
    return 0;
}
public DocumentToNode__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DocumentToNode__initFields(this);
    return 0;
    return 0;
}
public DocumentToNode__new_0() {
    new this;
    DocumentToNode__clinit();
    this = jnew(jcid_DocumentToNode, jsize_DocumentToNode);
    DocumentToNode__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DocumentToNode__s_convertDocumentToNodeString_1__pS(p_documentString) {
    new l_documentString, l_replaceXmlRoot;
    DocumentToNode__clinit();
    l_documentString = p_documentString;
    l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND());
    if ((jexc != 0)) {
        return 0;
    }
    l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND());
    if ((jexc != 0)) {
        return 0;
    }
    l_replaceXmlRoot = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_all_1__hS(l_replaceXmlRoot, l_documentString);
    return 0;
    return 0;
}
public DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(p_documentString) {
    new l_documentString;
    DocumentToNode__clinit();
    l_documentString = p_documentString;
    return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0));
    return 0;
    return 0;
}
public DocumentToNode__s_remove_3__pSSS(p_documentString, p_start, p_end) {
    new l_documentString, l_start, l_end, l_startIndex, l_endIndex, l_startString, l_resultString;
    DocumentToNode__clinit();
    l_documentString = p_documentString;
    l_start = p_start;
    l_end = p_end;
    l_startIndex = 0;
    while (((jasg(l_startIndex, jm_indexOf_1__hS(l_documentString, l_start))) != (-1))) {
        if ((l_startIndex >= 0)) {
            l_endIndex = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex);
            if ((jexc != 0)) {
                break;
            }
            if ((l_endIndex >= 0)) {
                l_startString = jm_substring_2__hII(l_documentString, 0, l_startIndex);
                if ((jexc != 0)) {
                    break;
                }
                l_resultString = jm_substring_1__hI(l_documentString, ji((l_endIndex + 1)));
                if ((jexc != 0)) {
                    break;
                }
                return jr_concat(l_startString, l_resultString);
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_documentString;
    return 0;
    return 0;
}
// jstr jls_000ae1066d31559d 60 63 120 109 108
// jstr jls_6a03ee97ba915197 60 63 120 109 108 32 118 101 114 115 105 111 110 61 34 49 46 48 34 32 101 110 99 111 100 105 110 103 61 34 85 84 70 45 56 34 63 62
// jstr jls_6ec256c8a7669df5 63 62
// jstr jls_6edf1d3e89583aca 60 47 106 115 112 58 114 111 111 116
// jstr jls_bfe01c51f8407e90 60 106 115 112 58 114 111 111 116
// jstr jls_cedf8da05466bb54 62

