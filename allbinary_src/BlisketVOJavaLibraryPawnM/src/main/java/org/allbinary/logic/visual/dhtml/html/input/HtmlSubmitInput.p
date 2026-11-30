// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlSubmitInput extends HtmlValueInput
new HtmlSubmitInput__sinit = 0;
public HtmlSubmitInput__clinit() {
    if ((HtmlSubmitInput__sinit != 0)) {
        return 0;
    }
    HtmlSubmitInput__sinit = 1;
    HtmlValueInput__clinit();
    return 0;
    return 0;
}
public HtmlSubmitInput__initFields(this) {
    return 0;
    return 0;
}
public HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after) {
    new l_before, l_name, l_value, l_after;
    l_before = p_before;
    l_name = p_name;
    l_value = p_value;
    l_after = p_after;
    HtmlValueInput__init_5(this, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
    if ((jexc != 0)) {
        return 0;
    }
    HtmlSubmitInput__initFields(this);
    return 0;
    return 0;
}
public HtmlSubmitInput__new_4(p_before, p_name, p_value, p_after) {
    new this;
    HtmlSubmitInput__clinit();
    this = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput);
    HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

