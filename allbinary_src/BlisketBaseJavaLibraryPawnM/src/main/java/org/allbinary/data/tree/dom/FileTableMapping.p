// jpackage org.allbinary.data.tree.dom
// jclass FileTableMapping extends Object implements TableMappingInterface
// jfield FileTableMapping file
new FileTableMapping__sinit = 0;
public FileTableMapping__clinit() {
    if ((FileTableMapping__sinit != 0)) {
        return 0;
    }
    FileTableMapping__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public FileTableMapping__initFields(this) {
    return 0;
    return 0;
}
public FileTableMapping__init_1(this, p_file) {
    new l_file;
    l_file = p_file;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    FileTableMapping__initFields(this);
    FileTableMapping__uset_file(this, l_file);
    return 0;
    return 0;
}
public FileTableMapping__new_1(p_file) {
    new this;
    FileTableMapping__clinit();
    this = jnew(jcid_FileTableMapping, jsize_FileTableMapping);
    FileTableMapping__init_1(this, p_file);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FileTableMapping__m_getKey_0(this) {
    return jm_getPath_0(FileTableMapping__uget_file(this));
    return 0;
    return 0;
}
public FileTableMapping__m_toVector_0(this) {
    new l_filePropertyVector;
    l_filePropertyVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_filePropertyVector;
    return 0;
    return 0;
}
public FileTableMapping__m_toHashMap_0(this) {
    new l_filePropertyHashMap, l_pathData, l_pathUtil, l_rootFileName, l_fileData;
    l_filePropertyHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_pathData = AbPathData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_pathUtil = PathUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_rootFileName = jm_getNameFromPath_1__hS(l_pathData, jm_getWithoutExtension_1__hS(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this))));
    if ((jexc != 0)) {
        return 0;
    }
    l_fileData = FileData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_filePropertyHashMap;
    return 0;
    return 0;
}

