// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
new HtmlForm__sinit = 0;
public HtmlForm__clinit() {
    if ((HtmlForm__sinit != 0)) {
        return 0;
    }
    HtmlForm__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public HtmlForm__initFields(this) {
    HtmlForm__uset_FORMBEGIN(this, jr_str(jr_lit(jls_7e00e53631840817)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlForm__uset_END(this, jr_str(jr_lit(jls_cedf8da05466bb54)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlForm__uset_FORMEND(this, jr_str(jr_lit(jls_6267e0dce4f44c4e)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlForm__uset_ACTION(this, jr_str(jr_lit(jls_77a31fdf63f002d3)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlForm__uset_GET(this, jr_str(jr_lit(jls_a4ab9f7f411b12f6)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlForm__uset_POST(this, jr_str(jr_lit(jls_1d0a609b98559e40)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlForm__uset_METHODS(this, jr_ai2(jr_newArray(2), 0, HtmlForm__uget_GET(this), HtmlForm__uget_POST(this)));
    if ((jexc != 0)) {
        return 0;
    }
    HtmlForm__uset_METHOD(this, jr_str(jr_lit(jls_0a5027faa3f56310)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HtmlForm__init_1(this, p_action) {
    new l_action;
    l_action = p_action;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HtmlForm__initFields(this);
    HtmlForm__uset_action(this, l_action);
    HtmlForm__uset_inputs(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HtmlForm__new_1(p_action) {
    new this;
    HtmlForm__clinit();
    this = jnew(jcid_HtmlForm, jsize_HtmlForm);
    HtmlForm__init_1(this, p_action);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HtmlForm__m_setPost_0(this) {
    HtmlForm__uset_method(this, HtmlForm__uget_POST(this));
    return 0;
    return 0;
}
public HtmlForm__m_setGet_0(this) {
    HtmlForm__uset_method(this, HtmlForm__uget_GET(this));
    return 0;
    return 0;
}
public HtmlForm__m_addInput_1__pO(this, p_htmlInput) {
    new l_htmlInput;
    l_htmlInput = p_htmlInput;
    jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlInput);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HtmlForm__m_addTable_1__pO(this, p_htmlTable) {
    new l_htmlTable;
    l_htmlTable = p_htmlTable;
    jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlTable);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HtmlForm__m_toString_0(this) {
    new l_stringUtil, l_result, l_inputArray, l_inputSize, l_i, jfirst_N69034;
    l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_result = jgetf_EMPTY_STRING(l_stringUtil);
    l_inputArray = jm_toArray_0(HtmlForm__uget_inputs(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_inputSize = jr_alen(l_inputArray);
    l_result = HtmlForm__uget_FORMBEGIN(this);
    l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this));
    l_result = jr_concat(l_result, HtmlForm__uget_method(this));
    l_result = jr_concat(l_result, jr_str(jr_lit(jls_242d52f44e3f33dd)));
    l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this));
    l_result = jr_concat(l_result, HtmlForm__uget_action(this));
    l_result = jr_concat(l_result, jr_str(jr_lit(jls_242d52f44e3f33dd)));
    l_result = jr_concat(l_result, HtmlForm__uget_END(this));
    {
        l_i = 0;
        jfirst_N69034 = 1;
        for (;;) {
            if ((!jfirst_N69034)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N69034 = 0;
            if ((!(l_i < l_inputSize))) {
                break;
            }
            l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)));
            if ((jexc != 0)) {
                break;
            }
            l_result = jr_concat(l_result, jr_str(jr_lit(jls_7215ee9c7d9dc229)));
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this));
    return l_result;
    return 0;
    return 0;
}
// jstr jls_0a5027faa3f56310 77 69 84 72 79 68 61 34
// jstr jls_1d0a609b98559e40 80 79 83 84 34
// jstr jls_242d52f44e3f33dd 34 32
// jstr jls_6267e0dce4f44c4e 60 47 102 111 114 109 62
// jstr jls_7215ee9c7d9dc229 32
// jstr jls_77a31fdf63f002d3 65 67 84 73 79 78 61 34
// jstr jls_7e00e53631840817 60 102 111 114 109 32
// jstr jls_a4ab9f7f411b12f6 71 69 84 34
// jstr jls_cedf8da05466bb54 62

