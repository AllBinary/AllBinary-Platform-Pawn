// jpackage org.allbinary.logic.io
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
new SmallDelete__sinit = 0;
public SmallDelete__clinit() {
    if ((SmallDelete__sinit != 0)) {
        return 0;
    }
    SmallDelete__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public SmallDelete__initFields(this) {
    SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SmallDelete__init_1(this, p_fileName) {
    new l_fileName;
    l_fileName = p_fileName;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SmallDelete__initFields(this);
    SmallDelete__uset_fileName(this, l_fileName);
    SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SmallDelete__new_1(p_fileName) {
    new this;
    SmallDelete__clinit();
    this = jnew(jcid_SmallDelete, jsize_SmallDelete);
    SmallDelete__init_1(this, p_fileName);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SmallDelete__m_deleteAtStart_2__pSS(this, p_start, p_end) {
    new l_start, l_end, l_beginIndex, l_endIndex, l_text, l_idFile, l_idOutData, l_e;
    l_start = p_start;
    l_end = p_end;
    for (;;) {
        l_beginIndex = 0;
        l_endIndex = 0;
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start);
        if ((jexc != 0)) {
            break;
        }
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end);
        if ((jexc != 0)) {
            break;
        }
        if ((((((l_endIndex > l_beginIndex) && (l_beginIndex >= 0)) && (l_endIndex >= 0)) && (l_beginIndex < 10)) && (l_endIndex < 525))) {
            l_text = jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)));
            if ((jexc != 0)) {
                break;
            }
            l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this));
            if ((jexc != 0)) {
                break;
            }
            l_idOutData = DataOutputStream__new_1(l_idFile);
            if ((jexc != 0)) {
                break;
            }
            jm_writeBytes_1__hS(l_idOutData, l_text);
            if ((jexc != 0)) {
                break;
            }
            return 1;
        }
        return 0;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jr_lit(jls_970eca195c5b624f)), l_e);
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
public SmallDelete__m_deleteBetween_3__pSSS(this, p_start, p_end, p_newText) {
    new l_start, l_end, l_newText, l_beginIndex, l_endIndex, l_newStart, l_text, l_idFile, l_idOutData, l_e;
    l_start = p_start;
    l_end = p_end;
    l_newText = p_newText;
    for (;;) {
        l_beginIndex = 0;
        l_endIndex = 0;
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start);
        if ((jexc != 0)) {
            break;
        }
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end);
        if ((jexc != 0)) {
            break;
        }
        if ((((((l_endIndex > l_beginIndex) && (l_beginIndex >= 0)) && (l_endIndex >= 0)) && (l_beginIndex < 50)) && (l_endIndex < 425))) {
            l_newStart = jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex);
            if ((jexc != 0)) {
                break;
            }
            l_text = jm_substring_2__hII(SmallDelete__uget_string(this), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this)));
            if ((jexc != 0)) {
                break;
            }
            l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this));
            if ((jexc != 0)) {
                break;
            }
            l_idOutData = DataOutputStream__new_1(l_idFile);
            if ((jexc != 0)) {
                break;
            }
            jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text));
            if ((jexc != 0)) {
                break;
            }
            return 1;
        }
        return 0;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jr_lit(jls_970eca195c5b624f)), l_e);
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
// jstr jls_970eca195c5b624f 100 101 108 101 116 101 65 116 83 116 97 114 116

