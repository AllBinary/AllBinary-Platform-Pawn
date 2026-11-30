// jpackage org.allbinary.business.init
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
new WeblisketFinder__sinit = 0;
new WeblisketFinder__sv_instance = 0;
public WeblisketFinder__sget_instance() {
    WeblisketFinder__clinit();
    return WeblisketFinder__sv_instance;
    return 0;
}
public WeblisketFinder__sset_instance(v) {
    WeblisketFinder__clinit();
    WeblisketFinder__sv_instance = v;
    return v;
    return 0;
}
new WeblisketFinder__sv_KEY = 0;
public WeblisketFinder__sget_KEY() {
    WeblisketFinder__clinit();
    return WeblisketFinder__sv_KEY;
    return 0;
}
public WeblisketFinder__sset_KEY(v) {
    WeblisketFinder__clinit();
    WeblisketFinder__sv_KEY = v;
    return v;
    return 0;
}
public WeblisketFinder__clinit() {
    if ((WeblisketFinder__sinit != 0)) {
        return 0;
    }
    WeblisketFinder__sinit = 1;
    Object__clinit();
    WeblisketFinder__sv_instance = WeblisketFinder__new_0();
    WeblisketFinder__sv_KEY = jr_str(jr_lit(jls_d924b3aacae02034));
    return 0;
    return 0;
}
public WeblisketFinder__initFields(this) {
    WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WeblisketFinder__s_getInstance_0() {
    WeblisketFinder__clinit();
    return WeblisketFinder__sget_instance();
    return 0;
    return 0;
}
public WeblisketFinder__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    WeblisketFinder__initFields(this);
    return 0;
    return 0;
}
public WeblisketFinder__new_0() {
    new this;
    WeblisketFinder__clinit();
    this = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder);
    WeblisketFinder__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WeblisketFinder__m_findAll_1__pS(this, p_path) {
    new l_path, l_e;
    l_path = p_path;
    for (;;) {
        jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit(jls_216841988f04d5de)));
        if ((jexc != 0)) {
            break;
        }
        return jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit(jls_216841988f04d5de)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit(jls_216841988f04d5de)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WeblisketFinder__m_getInstallationPath_1__pO(this, p_file) {
    new l_file, l_filePath, l_end, l_e;
    l_file = p_file;
    for (;;) {
        l_filePath = jm_getPath_0(l_file);
        if ((jexc != 0)) {
            break;
        }
        l_end = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this));
        if ((jexc != 0)) {
            break;
        }
        if ((l_end < 0)) {
            return 0;
        }
        return jm_substring_2__hII(l_filePath, 0, l_end);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca0b4d4742314d66)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WeblisketFinder__s_main_1__pA(p_args) {
    new l_args, l_stringUtil, l_vector;
    WeblisketFinder__clinit();
    l_args = p_args;
    l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_vector = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil));
    if ((jexc != 0)) {
        return 0;
    }
    jr_println(jr_strOfLong(jm_size_0(l_vector)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_216841988f04d5de 102 105 110 100 65 108 108
// jstr jls_ca0b4d4742314d66 103 101 116 73 110 115 116 97 108 108 97 116 105 111 110 80 97 116 104
// jstr jls_d924b3aacae02034 105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116

