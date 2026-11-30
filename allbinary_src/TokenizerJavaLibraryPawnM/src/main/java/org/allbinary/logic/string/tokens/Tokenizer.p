// jpackage org.allbinary.logic.string.tokens
// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
new Tokenizer__sinit = 0;
public Tokenizer__clinit() {
    if ((Tokenizer__sinit != 0)) {
        return 0;
    }
    Tokenizer__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Tokenizer__initFields(this) {
    Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Tokenizer__init_1(this, p_sep) {
    new l_sep;
    l_sep = p_sep;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Tokenizer__initFields(this);
    if ((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_817ba24ee46a28a5))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    Tokenizer__uset_sep(this, l_sep);
    return 0;
    return 0;
}
public Tokenizer__new_1(p_sep) {
    new this;
    Tokenizer__clinit();
    this = jnew(jcid_Tokenizer, jsize_Tokenizer);
    Tokenizer__init_1(this, p_sep);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Tokenizer__m_setSep_1__pS(this, p_sep) {
    new l_sep;
    l_sep = p_sep;
    Tokenizer__uset_sep(this, l_sep);
    return 0;
    return 0;
}
public Tokenizer__m_setEndSep_1__pS(this, p_endSep) {
    new l_endSep;
    l_endSep = p_endSep;
    Tokenizer__uset_endSep(this, l_endSep);
    return 0;
    return 0;
}
public Tokenizer__m_getInsideSep_1__pS(this, p_string) {
    new l_string, l_tokenList, l_index, l_size, l_end;
    l_string = p_string;
    l_tokenList = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_index = 0;
    l_size = jm_length_0(l_string);
    if ((jexc != 0)) {
        return 0;
    }
    while ((l_index < l_size)) {
        l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index);
        if ((jexc != 0)) {
            break;
        }
        if ((l_index != (-1))) {
            l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))));
            if ((jexc != 0)) {
                break;
            }
            if ((l_end != (-1))) {
                jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))), ji((l_end - (ji((jm_length_0(Tokenizer__uget_endSep(this)) - 1)))))));
                if ((jexc != 0)) {
                    break;
                }
                l_index = ji((l_end + jm_length_0(Tokenizer__uget_endSep(this))));
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
            }
        }
        else {
            break;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_tokenList;
    return 0;
    return 0;
}
public Tokenizer__m_getTokensFromString_2__pSO(this, p_string, p_tokenVector) {
    new l_string, l_tokenVector, l_index, l_end;
    l_string = p_string;
    l_tokenVector = p_tokenVector;
    l_index = 0;
    l_end = 0;
    while ((l_index < jm_length_0(l_string))) {
        l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index);
        if ((jexc != 0)) {
            break;
        }
        if ((l_end != (-1))) {
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end));
            if ((jexc != 0)) {
                break;
            }
            l_index = ji((l_end + jm_length_0(Tokenizer__uget_sep(this))));
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)));
            if ((jexc != 0)) {
                break;
            }
            break;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_tokenVector;
    return 0;
    return 0;
}
public Tokenizer__m_getTokens_1__pO(this, p_stringVector) {
    new l_stringVector, l_tokenHashtable, l_string, l_end, l_size, l_index, jfirst_N69647;
    l_stringVector = p_stringVector;
    l_tokenHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_string = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_end = 0;
    l_size = jm_size_0(l_stringVector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69647 = 1;
        for (;;) {
            if ((!jfirst_N69647)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69647 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index);
            if ((jexc != 0)) {
                break;
            }
            l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this));
            if ((jexc != 0)) {
                break;
            }
            if ((l_end >= 0)) {
                jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji((l_end + 1)), jm_length_0(l_string)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_tokenHashtable;
    return 0;
    return 0;
}
// jstr jls_817ba24ee46a28a5 83 101 112 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100

