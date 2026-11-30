// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
new GitProcessHelper__sinit = 0;
new GitProcessHelper__sv_instance = 0;
public GitProcessHelper__sget_instance() {
    GitProcessHelper__clinit();
    return GitProcessHelper__sv_instance;
    return 0;
}
public GitProcessHelper__sset_instance(v) {
    GitProcessHelper__clinit();
    GitProcessHelper__sv_instance = v;
    return v;
    return 0;
}
public GitProcessHelper__clinit() {
    if ((GitProcessHelper__sinit != 0)) {
        return 0;
    }
    GitProcessHelper__sinit = 1;
    Object__clinit();
    GitProcessHelper__sv_instance = GitProcessHelper__new_0();
    return 0;
    return 0;
}
public GitProcessHelper__initFields(this) {
    GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GitProcessHelper__s_getInstance_0() {
    GitProcessHelper__clinit();
    return GitProcessHelper__sget_instance();
    return 0;
    return 0;
}
public GitProcessHelper__init_0(this) {
    new l_logUtil, l_commonStrings, l_THIS_IS_SLOW;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GitProcessHelper__initFields(this);
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_THIS_IS_SLOW = jr_str(jr_lit(jls_8355e994a991969e));
    jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GitProcessHelper__new_0() {
    new this;
    GitProcessHelper__clinit();
    this = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper);
    GitProcessHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GitProcessHelper__m_trackedFiles_2__pSS(this, p_rootAsString, p_pathspec) {
    new l_rootAsString, l_pathspec;
    l_rootAsString = p_rootAsString;
    l_pathspec = p_pathspec;
    return jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(jr_lit(jls_c13638446be2ff22)));
    return 0;
    return 0;
}
public GitProcessHelper__m_trackedFiles_3__pSSS(this, p_rootAsString, p_pathspec, p_suffix) {
    new l_rootAsString, l_pathspec, l_suffix, l_process, l_output, l_exitCode, l_files, l_start, l_relativePath, l_index, jfirst_N78428;
    l_rootAsString = p_rootAsString;
    l_pathspec = p_pathspec;
    l_suffix = p_suffix;
    l_process = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())));
    if ((jexc != 0)) {
        return 0;
    }
    l_output = jm_readAllBytes_0(jm_getInputStream_0(l_process));
    if ((jexc != 0)) {
        return 0;
    }
    l_exitCode = jm_waitFor_0(l_process);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_exitCode != 0)) {
        jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_566694f9b9ce81eb))), l_rootAsString), jr_str(jr_lit(jls_5378e003011cd129))), l_exitCode))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_files = ArrayList__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_start = 0;
    l_relativePath = 0;
    {
        l_index = 0;
        jfirst_N78428 = 1;
        for (;;) {
            if ((!jfirst_N78428)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N78428 = 0;
            if ((!(l_index < jr_alen(l_output)))) {
                break;
            }
            if ((jr_aget(l_output, l_index) == 0)) {
                l_relativePath = jr_newString1(l_output);
                if ((jexc != 0)) {
                    break;
                }
                if (jm_endsWith_1__hS(l_relativePath, l_suffix)) {
                    jm_add_1__hS(l_files, l_relativePath);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                l_start = ji((l_index + 1));
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_files;
    return 0;
    return 0;
}
public GitProcessHelper__m_isTracked_1__pO(this, p_file) {
    new l_file, l_nativeFile, l_parentFile, l_process, l_e;
    l_file = p_file;
    for (;;) {
        l_nativeFile = AbFileNativeUtil__s_get_1__hO(l_file);
        if ((jexc != 0)) {
            break;
        }
        l_parentFile = jm_getParentFile_0(l_nativeFile);
        if ((jexc != 0)) {
            break;
        }
        l_process = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1));
        if ((jexc != 0)) {
            break;
        }
        jm_readAllBytes_0(jm_getInputStream_0(l_process));
        if ((jexc != 0)) {
            break;
        }
        return (jm_waitFor_0(l_process) == 0);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_5378e003011cd129 32 119 105 116 104 32 101 120 105 116 32 99 111 100 101 32
// jstr jls_566694f9b9ce81eb 103 105 116 32 108 115 45 102 105 108 101 115 32 102 97 105 108 101 100 32 102 111 114 32
// jstr jls_8355e994a991969e 84 104 105 115 32 105 115 32 115 108 111 119 32 99 111 110 115 105 100 101 114 32 112 97 116 104 32 101 120 99 108 117 115 105 111 110 32 105 110 115 116 101 97 100
// jstr jls_c13638446be2ff22 46 106 97 118 97

