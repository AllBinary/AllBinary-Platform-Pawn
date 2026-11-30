// jpackage org.allbinary.data.tree.dom
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
new FileDomDataModel__sinit = 0;
public FileDomDataModel__clinit() {
    if ((FileDomDataModel__sinit != 0)) {
        return 0;
    }
    FileDomDataModel__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public FileDomDataModel__initFields(this) {
    return 0;
    return 0;
}
public FileDomDataModel__init_1(this, p_file) {
    new l_file;
    l_file = p_file;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    FileDomDataModel__initFields(this);
    FileDomDataModel__uset_file(this, l_file);
    return 0;
    return 0;
}
public FileDomDataModel__new_1(p_file) {
    new this;
    FileDomDataModel__clinit();
    this = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel);
    FileDomDataModel__init_1(this, p_file);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FileDomDataModel__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_tableMappingInterface, l_hashMap;
    l_document = p_document;
    l_tableMappingInterface = FileTableMapping__new_1(FileDomDataModel__uget_file(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_hashMap = jm_toHashMap_0(l_tableMappingInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jr_str(jr_lit(jls_8c7dd922ad47494f)), l_hashMap);
    return 0;
    return 0;
}
// jstr jls_8c7dd922ad47494f 102 105 108 101

