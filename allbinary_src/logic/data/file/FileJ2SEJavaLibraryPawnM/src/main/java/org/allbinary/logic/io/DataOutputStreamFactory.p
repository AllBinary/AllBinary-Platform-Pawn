// jpackage org.allbinary.logic.io
// jclass DataOutputStreamFactory extends Object
new DataOutputStreamFactory__sinit = 0;
new DataOutputStreamFactory__sv_instance = 0;
public DataOutputStreamFactory__sget_instance() {
    DataOutputStreamFactory__clinit();
    return DataOutputStreamFactory__sv_instance;
    return 0;
}
public DataOutputStreamFactory__sset_instance(v) {
    DataOutputStreamFactory__clinit();
    DataOutputStreamFactory__sv_instance = v;
    return v;
    return 0;
}
public DataOutputStreamFactory__clinit() {
    if ((DataOutputStreamFactory__sinit != 0)) {
        return 0;
    }
    DataOutputStreamFactory__sinit = 1;
    Object__clinit();
    DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0();
    return 0;
    return 0;
}
public DataOutputStreamFactory__initFields(this) {
    return 0;
    return 0;
}
public DataOutputStreamFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return DataOutputStreamFactory__initFields(this);
    return 0;
}
public DataOutputStreamFactory__new_0() {
    new this;
    DataOutputStreamFactory__clinit();
    this = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory);
    DataOutputStreamFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DataOutputStreamFactory__s_getInstance_0() {
    DataOutputStreamFactory__clinit();
    return DataOutputStreamFactory__sget_instance();
    return 0;
    return 0;
}
public DataOutputStreamFactory__m_getInstanceForAbFile_1__pO(this, p_file) {
    new l_file, l_idFileOutputStream, l_idOutData;
    l_file = p_file;
    l_idFileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    if ((jexc != 0)) {
        return 0;
    }
    l_idOutData = AbDataOutputStream__new_1(l_idFileOutputStream);
    if ((jexc != 0)) {
        return 0;
    }
    return l_idOutData;
    return 0;
    return 0;
}
public DataOutputStreamFactory__m_getInstance_2__pSS(this, p_filePath, p_fileName) {
    new l_filePath, l_fileName, l_fileStreamFactory, l_fileOutputStream, l_idOutData;
    l_filePath = p_filePath;
    l_fileName = p_fileName;
    l_fileStreamFactory = FileStreamFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName);
    if ((jexc != 0)) {
        return 0;
    }
    l_idOutData = AbDataOutputStream__new_1(l_fileOutputStream);
    if ((jexc != 0)) {
        return 0;
    }
    return l_idOutData;
    return 0;
    return 0;
}

