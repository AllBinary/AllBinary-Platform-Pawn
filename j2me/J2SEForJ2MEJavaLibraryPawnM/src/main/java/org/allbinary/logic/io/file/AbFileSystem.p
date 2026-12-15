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
    new l_path, l_file;
    l_path = p_path;
    l_file = File__new_1(l_path);
    if ((jexc != 0)) {
        return 0;
    }
    return (jm_isDirectory_0(l_file) || jm_isFile_0(l_file));
    return 0;
    return 0;
}
public AbFileSystem__m_isDirectory_1__pS(this, p_path) {
    new l_path;
    l_path = p_path;
    return jm_isDirectory_0(File__new_1(l_path));
    return 0;
    return 0;
}
public AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(this, p_currentDirPath) {
    new l_currentDirPath, l_file;
    l_currentDirPath = p_currentDirPath;
    l_file = File__new_1(l_currentDirPath);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_exists_0(l_file)) {
        return jm_list_0(l_file);
    }
    else {
        return jm_getArrayInstance_0(StringUtil__s_getInstance_0());
    }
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
    new l_fileName, l_bytes, l_closeable, l_idFile, l_size, l_e, jsave_N70581;
    l_fileName = p_fileName;
    l_bytes = p_bytes;
    l_closeable = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_idFile = FileInputStream__new_1(l_fileName);
        if ((jexc != 0)) {
            break;
        }
        l_closeable = l_idFile;
        l_size = jm_read_1__hA(l_idFile, l_bytes);
        if ((jexc != 0)) {
            break;
        }
        if ((l_size > 0)) {
            return jr_newString3(l_bytes, 0, l_size);
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e5095b54aadbb8ed)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    {
        jsave_N70581 = jexc;
        jexc = 0;
        jm_close_1__hO__xAny(this, l_closeable);
        if ((jexc != 0)) {
            return 0;
        }
        if ((jexc == 0)) {
            jexc = jsave_N70581;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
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
public AbFileSystem__s_main_1__pA(p_args) {
    new l_args, l_isDirectory;
    AbFileSystem__clinit();
    l_args = p_args;
    l_isDirectory = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str(jr_lit(jls_8d6095a666c371a0)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_println(jr_concat(jr_str(jr_lit(jls_4d542a2f3c058823)), jr_strOfBool(l_isDirectory)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_4d542a2f3c058823 105 115 68 105 114 101 99 116 111 114 121 58 32
// jstr jls_8d6095a666c371a0 99 58
// jstr jls_e5095b54aadbb8ed 114 101 97 100 65 115 83 116 114 105 110 103

