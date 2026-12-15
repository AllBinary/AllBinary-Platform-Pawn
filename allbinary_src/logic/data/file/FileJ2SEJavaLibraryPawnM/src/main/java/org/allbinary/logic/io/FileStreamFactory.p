// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
new FileStreamFactory__sinit = 0;
new FileStreamFactory__sv_SINGLETON = 0;
public FileStreamFactory__sget_SINGLETON() {
    FileStreamFactory__clinit();
    return FileStreamFactory__sv_SINGLETON;
    return 0;
}
public FileStreamFactory__sset_SINGLETON(v) {
    FileStreamFactory__clinit();
    FileStreamFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public FileStreamFactory__clinit() {
    if ((FileStreamFactory__sinit != 0)) {
        return 0;
    }
    FileStreamFactory__sinit = 1;
    Object__clinit();
    FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public FileStreamFactory__initFields(this) {
    return 0;
    return 0;
}
public FileStreamFactory__s_getInstance_0() {
    FileStreamFactory__clinit();
    if ((FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return FileStreamFactory__sget_SINGLETON();
    return 0;
    return 0;
}
public FileStreamFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    FileStreamFactory__initFields(this);
    return 0;
    return 0;
}
public FileStreamFactory__new_0() {
    new this;
    FileStreamFactory__clinit();
    this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory);
    FileStreamFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this, p_path, p_fileName) {
    new l_path, l_fileName, l_FILEABPATH, l_file;
    l_path = p_path;
    l_fileName = p_fileName;
    l_FILEABPATH = AbPath__new_2(l_path, l_fileName);
    if ((jexc != 0)) {
        return 0;
    }
    l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
    if ((jexc != 0)) {
        return 0;
    }
    return AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    return 0;
    return 0;
}
public FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this, p_path, p_fileName) {
    new l_path, l_fileName, l_FILEABPATH, l_file;
    l_path = p_path;
    l_fileName = p_fileName;
    l_FILEABPATH = AbPath__new_2(l_path, l_fileName);
    if ((jexc != 0)) {
        return 0;
    }
    l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_exists_0(l_file)) {
        jm_delete_0(l_file);
        if ((jexc != 0)) {
            return 0;
        }
        jm_createNewFile_0(l_file);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    return 0;
    return 0;
}
public FileStreamFactory__m_delete_2__pSS(this, p_path, p_fileName) {
    new l_path, l_fileName, l_FILEABPATH, l_file;
    l_path = p_path;
    l_fileName = p_fileName;
    l_FILEABPATH = AbPath__new_2(l_path, l_fileName);
    if ((jexc != 0)) {
        return 0;
    }
    l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
    if ((jexc != 0)) {
        return 0;
    }
    jm_delete_0(l_file);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

