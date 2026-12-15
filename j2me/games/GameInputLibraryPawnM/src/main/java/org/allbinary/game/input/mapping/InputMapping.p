// jpackage org.allbinary.game.input.mapping
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
new InputMapping__sinit = 0;
public InputMapping__clinit() {
    if ((InputMapping__sinit != 0)) {
        return 0;
    }
    InputMapping__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public InputMapping__initFields(this) {
    InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    InputMapping__uset_mappedList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputMapping__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputMapping__initFields(this);
    return 0;
    return 0;
}
public InputMapping__new_0() {
    new this;
    InputMapping__clinit();
    this = jnew(jcid_InputMapping, jsize_InputMapping);
    InputMapping__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputMapping__m_getTotalMapped_0(this) {
    return jm_size_0(InputMapping__uget_hashtable(this));
    return 0;
    return 0;
}
public InputMapping__m_isDefaultNew_0(this) {
    return 0;
    return 0;
    return 0;
}
public InputMapping__m_getDefault_0(this) {
    return InputToGameKeyMapping__s_getNullInstance_0();
    return 0;
    return 0;
}
public InputMapping__m_removeAll_0(this) {
    jm_clear_0(InputMapping__uget_hashtable(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_clear_0(InputMapping__uget_mappedList(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputMapping__m_remove_2__pOO(this, p_input, p_mappedToInput) {
    new l_input, l_mappedToInput, l_stringBuffer, l_stringUtil, l_list;
    l_input = p_input;
    l_mappedToInput = p_mappedToInput;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_00a00d4ea91014b6)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_3971a49ad1765d9d)));
    if ((jexc != 0)) {
        return 0;
    }
    l_list = jm_getMappedInput_1__hO__xInput(this, l_input);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hO__xInput(l_list, l_mappedToInput)) {
        jm_remove_1__hO__xInput(l_list, l_mappedToInput);
        if ((jexc != 0)) {
            return 0;
        }
        jm_remove_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput);
        if ((jexc != 0)) {
            return 0;
        }
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a01651f745d49c51)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_00a00d4ea91014b6)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_3971a49ad1765d9d)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_89cbe45bbe38a1af)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_00a00d4ea91014b6)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_3971a49ad1765d9d)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public InputMapping__m_addMapping_1__pO(this, p_inputToGameKeyMapping) {
    new l_inputToGameKeyMapping;
    l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputMapping__m_add_2__pOO(this, p_input, p_mappedToInput) {
    new l_input, l_mappedToInput, l_list;
    l_input = p_input;
    l_mappedToInput = p_mappedToInput;
    l_list = jm_getMappedInput_1__hO__xInput(this, l_input);
    if ((jexc != 0)) {
        return 0;
    }
    if ((!jm_contains_1__hO__xInput(l_list, l_mappedToInput))) {
        jm_add_1__hO__xInput(l_list, l_mappedToInput);
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public InputMapping__m_isMapped_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    return jm_contains_1__hO__xInput(InputMapping__uget_mappedList(this), l_input);
    return 0;
    return 0;
}
public InputMapping__m_getMappedInput_1__pO(this, p_id) {
    new l_id, l_mappingInputCanBeNullList, l_list;
    l_id = p_id;
    l_mappingInputCanBeNullList = jm_get_1__hO__xInput(InputMapping__uget_hashtable(this), l_id);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_mappingInputCanBeNullList == 0)) {
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(this), l_id, l_list);
        if ((jexc != 0)) {
            return 0;
        }
        return l_list;
    }
    return l_mappingInputCanBeNullList;
    return 0;
    return 0;
}
public InputMapping__m_getHashtable_0(this) {
    return InputMapping__uget_hashtable(this);
    return 0;
    return 0;
}
// jstr jls_00a00d4ea91014b6 32 61 61 32
// jstr jls_3971a49ad1765d9d 73 110 112 117 116 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101
// jstr jls_89cbe45bbe38a1af 78 111 116 32 68 101 108 101 116 101 100 58 32
// jstr jls_a01651f745d49c51 82 101 109 111 118 101 100 58 32

