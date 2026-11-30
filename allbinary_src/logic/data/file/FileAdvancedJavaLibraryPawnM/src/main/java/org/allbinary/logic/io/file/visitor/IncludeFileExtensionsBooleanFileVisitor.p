// jpackage org.allbinary.logic.io.file.visitor
// jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
new IncludeFileExtensionsBooleanFileVisitor__sinit = 0;
public IncludeFileExtensionsBooleanFileVisitor__clinit() {
    if ((IncludeFileExtensionsBooleanFileVisitor__sinit != 0)) {
        return 0;
    }
    IncludeFileExtensionsBooleanFileVisitor__sinit = 1;
    BooleanFileVisitor__clinit();
    return 0;
    return 0;
}
public IncludeFileExtensionsBooleanFileVisitor__initFields(this) {
    return 0;
    return 0;
}
public IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList) {
    new l_filterStringBasicArrayList;
    l_filterStringBasicArrayList = p_filterStringBasicArrayList;
    BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
    if ((jexc != 0)) {
        return 0;
    }
    IncludeFileExtensionsBooleanFileVisitor__initFields(this);
    return 0;
    return 0;
}
public IncludeFileExtensionsBooleanFileVisitor__new_1(p_filterStringBasicArrayList) {
    new this;
    IncludeFileExtensionsBooleanFileVisitor__clinit();
    this = jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor);
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(this, p_file) {
    new l_file;
    l_file = p_file;
    if ((jm_size_0(jm_getFilterStringBasicArrayList_0(this)) == 0)) {
        return 0;
    }
    return BooleanFileVisitor__m_visit_1__hO(this, l_file);
    return 0;
    return 0;
}
public IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(this, p_file, p_fileNameString) {
    new l_file, l_fileNameString, l_fileNameAndExtension, l_startIndex, l_fileName;
    l_file = p_file;
    l_fileNameString = p_fileNameString;
    l_fileNameAndExtension = jm_getPath_0(l_file);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString))) {
        l_startIndex = ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)));
        if ((jexc != 0)) {
            return 0;
        }
        l_fileName = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex);
        if ((jexc != 0)) {
            return 0;
        }
        if ((jm_compareTo_1__hS(l_fileName, l_fileNameString) == 0)) {
            return 1;
        }
    }
    return 0;
    return 0;
    return 0;
}

