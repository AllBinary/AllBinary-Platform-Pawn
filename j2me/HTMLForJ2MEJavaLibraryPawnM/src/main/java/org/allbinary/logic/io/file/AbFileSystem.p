// jpackage org.allbinary.logic.io.file
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
new AbFileSystem__sinit = 0;
new AbFileSystem__sv_instance = 0;
public AbFileSystem__sget_instance() {
    AbFileSystem__clinit();
    return AbFileSystem__sv_instance;
    return 0;
}
public AbFileSystem__sset_instance(v) {
    AbFileSystem__clinit();
    AbFileSystem__sv_instance = v;
    return v;
    return 0;
}
public AbFileSystem__clinit() {
    if ((AbFileSystem__sinit != 0)) {
        return 0;
    }
    AbFileSystem__sinit = 1;
    Object__clinit();
    AbFileSystem__sv_instance = AbFileSystem__new_0();
    return 0;
    return 0;
}
public AbFileSystem__initFields(this) {
    AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbFileSystem__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AbFileSystem__initFields(this);
    return 0;
}
public AbFileSystem__new_0() {
    new this;
    AbFileSystem__clinit();
    this = jnew(jcid_AbFileSystem, jsize_AbFileSystem);
    AbFileSystem__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbFileSystem__s_getInstance_0() {
    AbFileSystem__clinit();
    return AbFileSystem__sget_instance();
    return 0;
    return 0;
}
public AbFileSystem__m_isDirectoryOrFile_1__pS(this, p_path) {
    new l_path;
    l_path = p_path;
    return 0;
    return 0;
    return 0;
}
public AbFileSystem__m_isDirectory_1__pS(this, p_path) {
    new l_path;
    l_path = p_path;
    return 0;
    return 0;
    return 0;
}
public AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(this, p_currentDirPath) {
    new l_currentDirPath;
    l_currentDirPath = p_currentDirPath;
    return jm_getArrayInstance_0(StringUtil__s_getInstance_0());
    return 0;
    return 0;
}
public AbFileSystem__m_readAsString_1__pS(this, p_fileName) {
    new l_fileName, l_bytes;
    l_fileName = p_fileName;
    l_bytes = jr_newArray(1000000);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_readAsString_2__hSA(this, l_fileName, l_bytes);
    return 0;
    return 0;
}
public AbFileSystem__m_readAsString_2__pSA(this, p_fileName, p_bytes) {
    new l_fileName, l_bytes;
    l_fileName = p_fileName;
    l_bytes = p_bytes;
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
    return 0;
}
public AbFileSystem__m_close_1__pO(this, p_closeable) {
    new l_closeable, l_inputStream, l_e;
    l_closeable = p_closeable;
    for (;;) {
        if ((l_closeable != 0)) {
            l_inputStream = (l_closeable);
            jm_close_0(l_inputStream);
            if ((jexc != 0)) {
                break;
            }
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

