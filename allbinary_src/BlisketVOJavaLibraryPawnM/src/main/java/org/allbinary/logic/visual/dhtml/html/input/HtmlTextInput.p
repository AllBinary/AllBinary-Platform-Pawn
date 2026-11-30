// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlTextInput extends HtmlLengthInput
new HtmlTextInput__sinit = 0;
public HtmlTextInput__clinit() {
    if ((HtmlTextInput__sinit != 0)) {
        return 0;
    }
    HtmlTextInput__sinit = 1;
    HtmlLengthInput__clinit();
    return 0;
    return 0;
}
public HtmlTextInput__initFields(this) {
    return 0;
    return 0;
}
public HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after) {
    new l_before, l_name, l_value, l_after;
    l_before = p_before;
    l_name = p_name;
    l_value = p_value;
    l_after = p_after;
    HtmlLengthInput__init_5(this, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
    if ((jexc != 0)) {
        return 0;
    }
    HtmlTextInput__initFields(this);
    HtmlTextInput__u_setSize_1__hO(this, Integer__new_1(19));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlTextInput__u_setMaxLength_1__hO(this, Integer__new_1(60));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HtmlTextInput__new_4(p_before, p_name, p_value, p_after) {
    new this;
    HtmlTextInput__clinit();
    this = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput);
    HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

