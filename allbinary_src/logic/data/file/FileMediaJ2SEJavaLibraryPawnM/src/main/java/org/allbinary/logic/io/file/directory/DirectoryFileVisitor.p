// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
new DirectoryFileVisitor__sinit = 0;
public DirectoryFileVisitor__clinit() {
    if ((DirectoryFileVisitor__sinit != 0)) {
        return 0;
    }
    DirectoryFileVisitor__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public DirectoryFileVisitor__initFields(this) {
    return 0;
    return 0;
}
public DirectoryFileVisitor__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DirectoryFileVisitor__initFields(this);
    return 0;
    return 0;
}
public DirectoryFileVisitor__new_0() {
    new this;
    DirectoryFileVisitor__clinit();
    this = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor);
    DirectoryFileVisitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DirectoryFileVisitor__m_accept_1__pO(this, p_arg0) {
    new l_arg0;
    l_arg0 = p_arg0;
    return jm_booleanValue_0((jm_visit_1__hO(this, l_arg0)));
    return 0;
    return 0;
}
public DirectoryFileVisitor__m_visit_1__pO(this, p_anyType) {
    new l_anyType, l_file, l_index, l_aFile;
    l_anyType = p_anyType;
    l_file = l_anyType;
    l_index = 1;
    l_aFile = jm_getParentFile_0(l_file);
    if ((jexc != 0)) {
        return 0;
    }
    while (((jasg(l_aFile, jm_getParentFile_0(l_aFile))) != 0)) {
        l_index = ji((l_index + 1));
    }
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_isDirectory_0(l_file) && (l_index < 5))) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}

