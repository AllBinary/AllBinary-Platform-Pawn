// jpackage org.allbinary.logic.io.file
// jclass FilePathUtil extends Object
new FilePathUtil__sinit = 0;
public FilePathUtil__clinit() {
    if ((FilePathUtil__sinit != 0)) {
        return 0;
    }
    FilePathUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public FilePathUtil__initFields(this) {
    return 0;
    return 0;
}
public FilePathUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    FilePathUtil__initFields(this);
    return 0;
    return 0;
}
public FilePathUtil__new_0() {
    new this;
    FilePathUtil__clinit();
    this = jnew(jcid_FilePathUtil, jsize_FilePathUtil);
    FilePathUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FilePathUtil__s_adjust_1__pS(p_path) {
    new l_path, l_abPathData, l_stringValidationUtil, l_filePathData;
    FilePathUtil__clinit();
    l_path = p_path;
    l_abPathData = AbPathData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_filePathData = FilePathData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) {
        return jgetf_PATH_START(l_filePathData);
    }
    l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData));
    if ((jexc != 0)) {
        return 0;
    }
    return l_path;
    return 0;
    return 0;
}

