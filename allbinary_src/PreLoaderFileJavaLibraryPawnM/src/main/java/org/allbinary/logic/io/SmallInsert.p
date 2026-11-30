// jpackage org.allbinary.logic.io
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
new SmallInsert__sinit = 0;
public SmallInsert__clinit() {
    if ((SmallInsert__sinit != 0)) {
        return 0;
    }
    SmallInsert__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public SmallInsert__initFields(this) {
    SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SmallInsert__init_1(this, p_fileName) {
    new l_fileName;
    l_fileName = p_fileName;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SmallInsert__initFields(this);
    SmallInsert__uset_fileName(this, l_fileName);
    SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SmallInsert__new_1(p_fileName) {
    new this;
    SmallInsert__clinit();
    this = jnew(jcid_SmallInsert, jsize_SmallInsert);
    SmallInsert__init_1(this, p_fileName);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SmallInsert__m_atBeginning_1__pS(this, p_text) {
    new l_text, l_idFile, l_idOutData, l_e;
    l_text = p_text;
    for (;;) {
        l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this));
        if ((jexc != 0)) {
            break;
        }
        l_idOutData = DataOutputStream__new_1(l_idFile);
        if ((jexc != 0)) {
            break;
        }
        jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this)));
        if ((jexc != 0)) {
            break;
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f97fa8717b1db64a)), l_e);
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
public SmallInsert__m_after_2__pSS(this, p_text, p_after) {
    new l_text, l_after, l_index, l_start, l_end, l_idFile, l_idOutData, l_e;
    l_text = p_text;
    l_after = p_after;
    for (;;) {
        l_index = jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after);
        if ((jexc != 0)) {
            break;
        }
        if ((l_index < 0)) {
            jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_45affb32410a0f8a)), l_after), jr_str(jr_lit(jls_eda058a0ea939697))), SmallInsert__uget_string(this)));
            if ((jexc != 0)) {
                break;
            }
            return 0;
        }
        l_index = ji((l_index + jm_length_0(l_after)));
        if ((jexc != 0)) {
            break;
        }
        l_start = jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index);
        if ((jexc != 0)) {
            break;
        }
        l_end = jm_substring_2__hII(SmallInsert__uget_string(this), ji((l_index + 1)), jm_length_0(SmallInsert__uget_string(this)));
        if ((jexc != 0)) {
            break;
        }
        l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this));
        if ((jexc != 0)) {
            break;
        }
        l_idOutData = DataOutputStream__new_1(l_idFile);
        if ((jexc != 0)) {
            break;
        }
        jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end));
        if ((jexc != 0)) {
            break;
        }
        jm_close_0(l_idOutData);
        if ((jexc != 0)) {
            break;
        }
        jm_close_0(l_idFile);
        if ((jexc != 0)) {
            break;
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jr_lit(jls_632a2406bbcbcd55)), l_e);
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
public SmallInsert__m_atEnd_1__pS(this, p_text) {
    new l_text, l_idFile, l_idOutData, l_e;
    l_text = p_text;
    for (;;) {
        l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this));
        if ((jexc != 0)) {
            break;
        }
        l_idOutData = DataOutputStream__new_1(l_idFile);
        if ((jexc != 0)) {
            break;
        }
        jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text));
        if ((jexc != 0)) {
            break;
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jr_lit(jls_21d8e29e7412e022)), l_e);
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
// jstr jls_21d8e29e7412e022 105 110 115 101 114 116 65 116 69 110 100
// jstr jls_45affb32410a0f8a 78 111 32 115 117 99 104 32 115 116 97 114 116 58 32
// jstr jls_632a2406bbcbcd55 97 102 116 101 114
// jstr jls_eda058a0ea939697 32 105 110 58 32
// jstr jls_f97fa8717b1db64a 105 110 115 101 114 116 65 116 66 101 103 105 110 110 105 110 103

