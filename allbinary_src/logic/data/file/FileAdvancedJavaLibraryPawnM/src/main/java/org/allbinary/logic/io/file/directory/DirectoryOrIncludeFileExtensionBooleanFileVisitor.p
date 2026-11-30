// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
new DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 0;
public DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() {
    if ((DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0)) {
        return 0;
    }
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1;
    IncludeFileExtensionsBooleanFileVisitor__clinit();
    return 0;
    return 0;
}
public DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this) {
    return 0;
    return 0;
}
public DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList) {
    new l_filterStringBasicArrayList;
    l_filterStringBasicArrayList = p_filterStringBasicArrayList;
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
    if ((jexc != 0)) {
        return 0;
    }
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this);
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0);
    return 0;
    return 0;
}
public DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p_filterStringBasicArrayList) {
    new this;
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
    this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString) {
    new l_filterStringBasicArrayList, l_includesString;
    l_filterStringBasicArrayList = p_filterStringBasicArrayList;
    l_includesString = p_includesString;
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
    if ((jexc != 0)) {
        return 0;
    }
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this);
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString);
    return 0;
    return 0;
}
public DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(p_filterStringBasicArrayList, p_includesString) {
    new this;
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
    this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(this, p_file) {
    new l_file;
    l_file = p_file;
    if (jm_isDirectory_0(l_file)) {
        return 1;
    }
    if (((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) == 0) || (jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0))) {
        return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file);
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}

