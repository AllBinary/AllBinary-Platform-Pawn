// jpackage org.allbinary.graphics.form.item.validation
// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
new TextFieldItemValidator__sinit = 0;
public TextFieldItemValidator__clinit() {
    if ((TextFieldItemValidator__sinit != 0)) {
        return 0;
    }
    TextFieldItemValidator__sinit = 1;
    ValidatorBase__clinit();
    return 0;
    return 0;
}
public TextFieldItemValidator__initFields(this) {
    return 0;
    return 0;
}
public TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty) {
    new l_textFieldItem, l_min, l_max, l_allowOnEmpty;
    l_textFieldItem = p_textFieldItem;
    l_min = p_min;
    l_max = p_max;
    l_allowOnEmpty = p_allowOnEmpty;
    ValidatorBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TextFieldItemValidator__initFields(this);
    TextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem);
    TextFieldItemValidator__uset_min(this, l_min);
    TextFieldItemValidator__uset_max(this, l_max);
    TextFieldItemValidator__uset_allowOnEmpty(this, l_allowOnEmpty);
    return 0;
    return 0;
}
public TextFieldItemValidator__new_4(p_textFieldItem, p_min, p_max, p_allowOnEmpty) {
    new this;
    TextFieldItemValidator__clinit();
    this = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator);
    TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TextFieldItemValidator__m_isValid_0(this) {
    new l_booleanFactory, l_result, l_string, l_textLength;
    l_booleanFactory = BooleanFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_result = jgetf_TRUE(l_booleanFactory);
    l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_textLength = jm_length_0(l_string);
    if ((jexc != 0)) {
        return 0;
    }
    if (((((l_textLength == 0) && TextFieldItemValidator__uget_allowOnEmpty(this))) || ((l_textLength > TextFieldItemValidator__uget_min(this)) && (l_textLength < TextFieldItemValidator__uget_max(this))))) {
    }
    else {
        if ((l_textLength < TextFieldItemValidator__uget_min(this))) {
            l_result = jgetf_FALSE(l_booleanFactory);
        }
        else if ((l_textLength > TextFieldItemValidator__uget_max(this))) {
            l_result = jgetf_FALSE(l_booleanFactory);
        }
    }
    return l_result;
    return 0;
    return 0;
}
public TextFieldItemValidator__m_toList_0(this) {
    new l_list, l_string, l_textLength, l_label, l_name;
    l_list = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_textLength = jm_length_0(l_string);
    if ((jexc != 0)) {
        return 0;
    }
    if (((l_textLength > TextFieldItemValidator__uget_min(this)) && (l_textLength < TextFieldItemValidator__uget_max(this)))) {
    }
    else {
        l_label = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this));
        if ((jexc != 0)) {
            return 0;
        }
        l_name = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)));
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_textLength < TextFieldItemValidator__uget_min(this))) {
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(jr_lit(jls_9d2dc68bed5b0753)))));
            if ((jexc != 0)) {
                return 0;
            }
        }
        else if ((l_textLength > TextFieldItemValidator__uget_max(this))) {
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(jr_lit(jls_2d1d9edb2f4958cb)))));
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
// jstr jls_9d2dc68bed5b0753 32 105 115 32 116 111 32 115 104 111 114 116

