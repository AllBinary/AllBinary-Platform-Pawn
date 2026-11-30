// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeData extends Object
// jfield HtmlMetaAttributeData id name
new HtmlMetaAttributeData__sinit = 0;
public HtmlMetaAttributeData__clinit() {
    if ((HtmlMetaAttributeData__sinit != 0)) {
        return 0;
    }
    HtmlMetaAttributeData__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public HtmlMetaAttributeData__initFields(this) {
    return 0;
    return 0;
}
public HtmlMetaAttributeData__init_2(this, p_id, p_value) {
    new l_id, l_value;
    l_id = p_id;
    l_value = p_value;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HtmlMetaAttributeData__initFields(this);
    HtmlMetaAttributeData__uset_name(this, l_value);
    HtmlMetaAttributeData__uset_id(this, l_id);
    return 0;
    return 0;
}
public HtmlMetaAttributeData__new_2(p_id, p_value) {
    new this;
    HtmlMetaAttributeData__clinit();
    this = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData);
    HtmlMetaAttributeData__init_2(this, p_id, p_value);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HtmlMetaAttributeData__m_equals_1__pO(this, p_htmlMetaAttributeData) {
    new l_htmlMetaAttributeData;
    l_htmlMetaAttributeData = p_htmlMetaAttributeData;
    if ((jgetf_id(l_htmlMetaAttributeData) == HtmlMetaAttributeData__uget_id(this))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public HtmlMetaAttributeData__m_toString_0(this) {
    return HtmlMetaAttributeData__uget_name(this);
    return 0;
    return 0;
}

