// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
new HtmlRadioInput__sinit = 0;
public HtmlRadioInput__clinit() {
    if ((HtmlRadioInput__sinit != 0)) {
        return 0;
    }
    HtmlRadioInput__sinit = 1;
    HtmlValueInput__clinit();
    return 0;
    return 0;
}
public HtmlRadioInput__initFields(this) {
    HtmlRadioInput__uset_CHECKED(this, jr_str(jr_lit(jls_3793ea52a7be2d7d)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after) {
    new l_before, l_name, l_value, l_after;
    l_before = p_before;
    l_name = p_name;
    l_value = p_value;
    l_after = p_after;
    HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
    if ((jexc != 0)) {
        return 0;
    }
    HtmlRadioInput__initFields(this);
    return 0;
    return 0;
}
public HtmlRadioInput__new_4(p_before, p_name, p_value, p_after) {
    new this;
    HtmlRadioInput__clinit();
    this = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput);
    HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HtmlRadioInput__m_setSelected_0(this) {
    HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_3793ea52a7be2d7d 99 104 101 99 107 101 100

