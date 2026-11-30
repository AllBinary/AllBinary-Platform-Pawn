// jpackage org.allbinary.graphics.form.item.validation
// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
new NumberTextFieldItemValidator__sinit = 0;
public NumberTextFieldItemValidator__clinit() {
    if ((NumberTextFieldItemValidator__sinit != 0)) {
        return 0;
    }
    NumberTextFieldItemValidator__sinit = 1;
    ValidatorBase__clinit();
    return 0;
    return 0;
}
public NumberTextFieldItemValidator__initFields(this) {
    return 0;
    return 0;
}
public NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max) {
    new l_textFieldItem, l_maxChars, l_min, l_max;
    l_textFieldItem = p_textFieldItem;
    l_maxChars = p_maxChars;
    l_min = p_min;
    l_max = p_max;
    ValidatorBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NumberTextFieldItemValidator__initFields(this);
    NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem);
    NumberTextFieldItemValidator__uset_min(this, l_min);
    NumberTextFieldItemValidator__uset_max(this, l_max);
    NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars);
    return 0;
    return 0;
}
public NumberTextFieldItemValidator__new_4(p_textFieldItem, p_maxChars, p_min, p_max) {
    new this;
    NumberTextFieldItemValidator__clinit();
    this = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator);
    NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NumberTextFieldItemValidator__m_isNumberValid_1__pO(this, p_value) {
    new l_value;
    l_value = p_value;
    return jgetf_TRUE(BooleanFactory__s_getInstance_0());
    return 0;
    return 0;
}
public NumberTextFieldItemValidator__m_toNumberVector_1__pO(this, p_value) {
    new l_value;
    l_value = p_value;
    return BasicArrayListD__new_0();
    return 0;
    return 0;
}
public NumberTextFieldItemValidator__m_isValid_0(this) {
    new l_result, l_string, l_textLength, l_e;
    l_result = jgetf_TRUE(BooleanFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_textLength = jm_length_0(l_string);
    if ((jexc != 0)) {
        return 0;
    }
    if (((l_textLength > 0) && (l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)))) {
        for (;;) {
            Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)));
            if ((jexc != 0)) {
                break;
            }
            break;
        }
        if (((jexc != 0) && (jr_catch(jcid_NumberFormatException)))) {
            l_e = jexc;
            jexc = 0;
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0());
            if ((jexc != 0)) {
                return 0;
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        if ((l_textLength < 1)) {
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0());
            if ((jexc != 0)) {
                return 0;
            }
        }
        else if ((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this))) {
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0());
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return l_result;
    return 0;
    return 0;
}
public NumberTextFieldItemValidator__m_toList_0(this) {
    new l_list, l_string, l_textLength, l_label, l_name, l_smallIntegerSingletonFactory, l_stringMaker, l_number, l_e;
    l_list = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_textLength = jm_length_0(l_string);
    if ((jexc != 0)) {
        return 0;
    }
    l_label = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_name = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)));
    if ((jexc != 0)) {
        return 0;
    }
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (((l_textLength > 0) && (l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)))) {
        for (;;) {
            l_number = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))));
            if ((jexc != 0)) {
                break;
            }
            if ((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this))) {
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if ((jexc != 0)) {
                    break;
                }
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jr_lit(jls_93185ccdc1094a62)))));
                if ((jexc != 0)) {
                    break;
                }
            }
            else if ((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this))) {
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if ((jexc != 0)) {
                    break;
                }
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jr_lit(jls_96b9720e77546059)))));
                if ((jexc != 0)) {
                    break;
                }
            }
            break;
        }
        if (((jexc != 0) && (jr_catch(jcid_NumberFormatException)))) {
            l_e = jexc;
            jexc = 0;
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if ((jexc != 0)) {
                return 0;
            }
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jr_lit(jls_da923ffa08ac9646)))));
            if ((jexc != 0)) {
                return 0;
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        if ((l_textLength < 1)) {
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if ((jexc != 0)) {
                return 0;
            }
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jr_lit(jls_9d2dc68bed5b0753)))));
            if ((jexc != 0)) {
                return 0;
            }
        }
        else if ((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this))) {
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if ((jexc != 0)) {
                return 0;
            }
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jr_lit(jls_2d1d9edb2f4958cb)))));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return l_list;
    return 0;
    return 0;
}
// jstr jls_2d1d9edb2f4958cb 32 105 115 32 116 111 32 108 111 110 103
// jstr jls_93185ccdc1094a62 32 105 115 32 116 111 32 115 109 97 108 108
// jstr jls_96b9720e77546059 32 105 115 32 116 111 32 108 97 114 103 101
// jstr jls_9d2dc68bed5b0753 32 105 115 32 116 111 32 115 104 111 114 116
// jstr jls_da923ffa08ac9646 32 105 115 32 110 111 116 32 97 32 110 117 109 98 101 114

