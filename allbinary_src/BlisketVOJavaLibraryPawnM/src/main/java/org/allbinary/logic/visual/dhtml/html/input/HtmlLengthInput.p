// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
new HtmlLengthInput__sinit = 0;
public HtmlLengthInput__clinit() {
    if ((HtmlLengthInput__sinit != 0)) {
        return 0;
    }
    HtmlLengthInput__sinit = 1;
    HtmlValueInput__clinit();
    return 0;
    return 0;
}
public HtmlLengthInput__initFields(this) {
    HtmlLengthInput__uset_MAXLENGTH(this, jr_str(jr_lit(jls_1ee1fe71d351f943)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlLengthInput__uset_SIZE(this, jr_str(jr_lit(jls_62e5cef85d46f1a5)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after) {
    new l_before, l_type, l_name, l_value, l_after;
    l_before = p_before;
    l_type = p_type;
    l_name = p_name;
    l_value = p_value;
    l_after = p_after;
    HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after);
    if ((jexc != 0)) {
        return 0;
    }
    HtmlLengthInput__initFields(this);
    return 0;
    return 0;
}
public HtmlLengthInput__new_5(p_before, p_type, p_name, p_value, p_after) {
    new this;
    HtmlLengthInput__clinit();
    this = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput);
    HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HtmlLengthInput__m_setMaxLength_1__pO(this, p_length) {
    new l_length;
    l_length = p_length;
    HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_length(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HtmlLengthInput__m_setSize_1__pO(this, p_size) {
    new l_size;
    l_size = p_size;
    HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1ee1fe71d351f943 77 65 88 76 69 78 71 84 72
// jstr jls_62e5cef85d46f1a5 83 73 90 69

