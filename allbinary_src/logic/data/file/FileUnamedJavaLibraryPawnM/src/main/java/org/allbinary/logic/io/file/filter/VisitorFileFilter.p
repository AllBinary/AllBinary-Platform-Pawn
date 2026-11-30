// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
new VisitorFileFilter__sinit = 0;
public VisitorFileFilter__clinit() {
    if ((VisitorFileFilter__sinit != 0)) {
        return 0;
    }
    VisitorFileFilter__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public VisitorFileFilter__initFields(this) {
    return 0;
    return 0;
}
public VisitorFileFilter__init_1(this, p_booleanVisitorInterface) {
    new l_booleanVisitorInterface;
    l_booleanVisitorInterface = p_booleanVisitorInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    VisitorFileFilter__initFields(this);
    VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface);
    return 0;
    return 0;
}
public VisitorFileFilter__new_1(p_booleanVisitorInterface) {
    new this;
    VisitorFileFilter__clinit();
    this = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter);
    VisitorFileFilter__init_1(this, p_booleanVisitorInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public VisitorFileFilter__m_accept_1__pO(this, p_file) {
    new l_file, l_abFile, l_isFileAcceptable;
    l_file = p_file;
    l_abFile = FileWrapperUtil__s_wrapFile_1__hO(l_file);
    if ((jexc != 0)) {
        return 0;
    }
    l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile)));
    if ((jexc != 0)) {
        return 0;
    }
    return (l_isFileAcceptable || jm_isDirectory_0(l_file));
    return 0;
    return 0;
}
public VisitorFileFilter__m_accept_1__pO(this, p_file) {
    new l_file, l_isFileAcceptable;
    l_file = p_file;
    l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file)));
    if ((jexc != 0)) {
        return 0;
    }
    return (l_isFileAcceptable || jm_isDirectory_0(l_file));
    return 0;
    return 0;
}

