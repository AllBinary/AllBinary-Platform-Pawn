// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
new HtmlInput__sinit = 0;
public HtmlInput__clinit() {
    if ((HtmlInput__sinit != 0)) {
        return 0;
    }
    HtmlInput__sinit = 1;
    HtmlTag__clinit();
    return 0;
    return 0;
}
public HtmlInput__initFields(this) {
    HtmlInput__uset_END(this, jr_str(jr_lit(jls_cedf8da05466bb54)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlInput__uset_STARTINPUT(this, jr_str(jr_lit(jls_0a9db5a2fc7f0079)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlInput__uset_ENDINPUT(this, jr_str(jr_lit(jls_aa0801fc70c14280)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlInput__uset_TYPE(this, jr_str(jr_lit(jls_d8b697535d2b0402)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlInput__uset_NAME(this, jr_str(jr_lit(jls_d78d9608551e2743)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HtmlInput__init_4(this, p_before, p_type, p_name, p_after) {
    new l_before, l_type, l_name, l_after;
    l_before = p_before;
    l_type = p_type;
    l_name = p_name;
    l_after = p_after;
    HtmlTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HtmlInput__initFields(this);
    HtmlInput__uset_before(this, l_before);
    HtmlInput__uset_type(this, l_type);
    HtmlInput__uset_name(this, l_name);
    HtmlInput__uset_after(this, l_after);
    return 0;
    return 0;
}
public HtmlInput__new_4(p_before, p_type, p_name, p_after) {
    new this;
    HtmlInput__clinit();
    this = jnew(jcid_HtmlInput, jsize_HtmlInput);
    HtmlInput__init_4(this, p_before, p_type, p_name, p_after);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HtmlInput__m_toString_0(this) {
    new l_stringUtil, l_result, l_attributeKeys, l_attributeSize, l_i, jfirst_N67178, l_key, l_value;
    l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_result = jgetf_EMPTY_STRING(l_stringUtil);
    l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_attributeSize = jr_alen(l_attributeKeys);
    l_result = HtmlInput__uget_before(this);
    l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this));
    l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this));
    l_result = jr_concat(l_result, HtmlInput__uget_type(this));
    l_result = jr_concat(l_result, jr_str(jr_lit(jls_242d52f44e3f33dd)));
    l_result = jr_concat(l_result, HtmlInput__uget_NAME(this));
    l_result = jr_concat(l_result, HtmlInput__uget_name(this));
    l_result = jr_concat(l_result, jr_str(jr_lit(jls_242d52f44e3f33dd)));
    {
        l_i = 0;
        jfirst_N67178 = 1;
        for (;;) {
            if ((!jfirst_N67178)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N67178 = 0;
            if ((!(l_i < l_attributeSize))) {
                break;
            }
            l_key = jr_aget(l_attributeKeys, l_i);
            if ((jexc != 0)) {
                break;
            }
            l_value = jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key);
            if ((jexc != 0)) {
                break;
            }
            if (((l_value != 0) && (jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0))) {
                l_result = jr_concat(l_result, l_key);
                l_result = jr_concat(l_result, jr_str(jr_lit(jls_a14be29cc67335fd)));
                l_result = jr_concat(l_result, l_value);
                l_result = jr_concat(l_result, jr_str(jr_lit(jls_242d52f44e3f33dd)));
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_result = jr_concat(l_result, HtmlInput__uget_END(this));
    l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this));
    l_result = jr_concat(l_result, HtmlInput__uget_after(this));
    return l_result;
    return 0;
    return 0;
}
// jstr jls_0a9db5a2fc7f0079 60 73 78 80 85 84 32
// jstr jls_242d52f44e3f33dd 34 32
// jstr jls_a14be29cc67335fd 61 34
// jstr jls_aa0801fc70c14280 60 47 73 78 80 85 84 62
// jstr jls_cedf8da05466bb54 62
// jstr jls_d78d9608551e2743 78 65 77 69 61 34
// jstr jls_d8b697535d2b0402 84 89 80 69 61 34

