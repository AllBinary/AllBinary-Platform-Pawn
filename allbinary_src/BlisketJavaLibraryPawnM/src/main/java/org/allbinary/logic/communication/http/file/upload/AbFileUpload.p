// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUpload extends FileUpload
new AbFileUpload__sinit = 0;
public AbFileUpload__clinit() {
    if ((AbFileUpload__sinit != 0)) {
        return 0;
    }
    AbFileUpload__sinit = 1;
    FileUpload__clinit();
    return 0;
    return 0;
}
public AbFileUpload__initFields(this) {
    return 0;
    return 0;
}
public AbFileUpload__init_1(this, p_fileItemFactory) {
    new l_fileItemFactory;
    l_fileItemFactory = p_fileItemFactory;
    FileUpload__init_1(this, l_fileItemFactory);
    if ((jexc != 0)) {
        return 0;
    }
    AbFileUpload__initFields(this);
    return 0;
    return 0;
}
public AbFileUpload__new_1(p_fileItemFactory) {
    new this;
    AbFileUpload__clinit();
    this = jnew(jcid_AbFileUpload, jsize_AbFileUpload);
    AbFileUpload__init_1(this, p_fileItemFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbFileUpload__m_getItemIterator_1__pO(this, p_request) {
    new l_request;
    l_request = p_request;
    return FileUpload__m_getItemIterator_1__hO(this, ServletRequestContext__new_1(l_request));
    return 0;
    return 0;
}

