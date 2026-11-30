// jpackage org.allbinary.logic.io.file
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
new FileListFetcher__sinit = 0;
new FileListFetcher__sv_instance = 0;
public FileListFetcher__sget_instance() {
    FileListFetcher__clinit();
    return FileListFetcher__sv_instance;
    return 0;
}
public FileListFetcher__sset_instance(v) {
    FileListFetcher__clinit();
    FileListFetcher__sv_instance = v;
    return v;
    return 0;
}
public FileListFetcher__clinit() {
    if ((FileListFetcher__sinit != 0)) {
        return 0;
    }
    FileListFetcher__sinit = 1;
    Object__clinit();
    FileListFetcher__sv_instance = FileListFetcher__new_0();
    return 0;
    return 0;
}
public FileListFetcher__initFields(this) {
    FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FileListFetcher__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return FileListFetcher__initFields(this);
    return 0;
}
public FileListFetcher__new_0() {
    new this;
    FileListFetcher__clinit();
    this = jnew(jcid_FileListFetcher, jsize_FileListFetcher);
    FileListFetcher__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FileListFetcher__s_getInstance_0() {
    FileListFetcher__clinit();
    return FileListFetcher__sget_instance();
    return 0;
    return 0;
}
public FileListFetcher__m_getFiles_1__pS(this, p_path) {
    new l_path, l_files, l_e;
    l_path = p_path;
    for (;;) {
        l_files = jm_search_1__hU(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path));
        if ((jexc != 0)) {
            break;
        }
        return l_files;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_printStackTrace_0(l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f97d2eb0a6698789)), jr_strOf(l_e)), jr_str(jr_lit(jls_34f2afe33c1db208))), jm_getMessage_0(l_e)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public FileListFetcher__m_getFiles_2__pSA(this, p_path, p_includeExtensions) {
    new l_path, l_includeExtensions, l_includeExtensionBasicArrayList, l_size, l_index, jfirst_N69323, l_visitorFileFilter, l_files, l_e;
    l_path = p_path;
    l_includeExtensions = p_includeExtensions;
    for (;;) {
        l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        l_size = jr_alen(l_includeExtensions);
        {
            l_index = 0;
            jfirst_N69323 = 1;
            for (;;) {
                if ((!jfirst_N69323)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N69323 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
        if ((jexc != 0)) {
            break;
        }
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        if ((jexc != 0)) {
            break;
        }
        return l_files;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_printStackTrace_0(l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f97d2eb0a6698789)), jr_strOf(l_e)), jr_str(jr_lit(jls_34f2afe33c1db208))), jm_getMessage_0(l_e)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public FileListFetcher__m_getFiles_2__pSS(this, p_path, p_includeExtension) {
    new l_path, l_includeExtension, l_includeExtensionBasicArrayList, l_visitorFileFilter, l_files, l_e;
    l_path = p_path;
    l_includeExtension = p_includeExtension;
    for (;;) {
        l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
        if ((jexc != 0)) {
            break;
        }
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
        if ((jexc != 0)) {
            break;
        }
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        if ((jexc != 0)) {
            break;
        }
        return l_files;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_printStackTrace_0(l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f97d2eb0a6698789)), jr_strOf(l_e)), jr_str(jr_lit(jls_34f2afe33c1db208))), jm_getMessage_0(l_e)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public FileListFetcher__m_getFiles_3__pSSS(this, p_path, p_pathIncludes, p_includeExtension) {
    new l_path, l_pathIncludes, l_includeExtension, l_includeExtensionBasicArrayList, l_visitorFileFilter, l_files, l_e;
    l_path = p_path;
    l_pathIncludes = p_pathIncludes;
    l_includeExtension = p_includeExtension;
    for (;;) {
        l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
        if ((jexc != 0)) {
            break;
        }
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes));
        if ((jexc != 0)) {
            break;
        }
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        if ((jexc != 0)) {
            break;
        }
        return l_files;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_printStackTrace_0(l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f97d2eb0a6698789)), jr_strOf(l_e)), jr_str(jr_lit(jls_34f2afe33c1db208))), jm_getMessage_0(l_e)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public FileListFetcher__m_getTrackedFiles_2__pSA(this, p_path, p_includeExtensions) {
    new l_path, l_includeExtensions, l_includeExtensionBasicArrayList, l_size, l_index, jfirst_N70932, l_visitorFileFilter, l_files, l_e;
    l_path = p_path;
    l_includeExtensions = p_includeExtensions;
    for (;;) {
        l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        l_size = jr_alen(l_includeExtensions);
        {
            l_index = 0;
            jfirst_N70932 = 1;
            for (;;) {
                if ((!jfirst_N70932)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N70932 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
        if ((jexc != 0)) {
            break;
        }
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        if ((jexc != 0)) {
            break;
        }
        return l_files;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_printStackTrace_0(l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f97d2eb0a6698789)), jr_strOf(l_e)), jr_str(jr_lit(jls_34f2afe33c1db208))), jm_getMessage_0(l_e)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public FileListFetcher__m_getTrackedFiles_2__pSS(this, p_path, p_includeExtension) {
    new l_path, l_includeExtension, l_includeExtensionBasicArrayList, l_visitorFileFilter, l_files, l_e;
    l_path = p_path;
    l_includeExtension = p_includeExtension;
    for (;;) {
        l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
        if ((jexc != 0)) {
            break;
        }
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
        if ((jexc != 0)) {
            break;
        }
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        if ((jexc != 0)) {
            break;
        }
        return l_files;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_printStackTrace_0(l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f97d2eb0a6698789)), jr_strOf(l_e)), jr_str(jr_lit(jls_34f2afe33c1db208))), jm_getMessage_0(l_e)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public FileListFetcher__m_getDirectories_1__pS(this, p_path) {
    new l_path, l_visitorFileFilter, l_files, l_e;
    l_path = p_path;
    for (;;) {
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0());
        if ((jexc != 0)) {
            break;
        }
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        if ((jexc != 0)) {
            break;
        }
        return l_files;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_printStackTrace_0(l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f97d2eb0a6698789)), jr_strOf(l_e)), jr_str(jr_lit(jls_34f2afe33c1db208))), jm_getMessage_0(l_e)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
// jstr jls_34f2afe33c1db208 10 77 115 103 58 32
// jstr jls_f97d2eb0a6698789 69 114 114 111 114 58 32

