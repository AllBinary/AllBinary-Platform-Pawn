// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
new EditCssStyleValidation__sinit = 0;
public EditCssStyleValidation__clinit() {
    if ((EditCssStyleValidation__sinit != 0)) {
        return 0;
    }
    EditCssStyleValidation__sinit = 1;
    CssStyleValidation__clinit();
    return 0;
    return 0;
}
public EditCssStyleValidation__initFields(this) {
    return 0;
    return 0;
}
public EditCssStyleValidation__init_0(this) {
    CssStyleValidation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EditCssStyleValidation__initFields(this);
    return 0;
    return 0;
}
public EditCssStyleValidation__new_0() {
    new this;
    EditCssStyleValidation__clinit();
    this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    EditCssStyleValidation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EditCssStyleValidation__init_1(this, p_document) {
    new l_document;
    l_document = p_document;
    CssStyleValidation__init_1(this, l_document);
    if ((jexc != 0)) {
        return 0;
    }
    EditCssStyleValidation__initFields(this);
    return 0;
    return 0;
}
public EditCssStyleValidation__new_1(p_document) {
    new this;
    EditCssStyleValidation__clinit();
    this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    EditCssStyleValidation__init_1(this, p_document);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EditCssStyleValidation__init_b_1(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    CssStyleValidation__init_1(this, l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    EditCssStyleValidation__initFields(this);
    return 0;
    return 0;
}
public EditCssStyleValidation__new_b_1(p_hashMap) {
    new this;
    EditCssStyleValidation__clinit();
    this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    EditCssStyleValidation__init_b_1(this, p_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EditCssStyleValidation__m_isValid_0(this) {
    return CssStyleValidation__m_isValid_0(this);
    return 0;
    return 0;
}
public EditCssStyleValidation__m_validationInfo_0(this) {
    return CssStyleValidation__m_validationInfo_0(this);
    return 0;
    return 0;
}
public EditCssStyleValidation__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public EditCssStyleValidation__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public EditCssStyleValidation__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_styleNode, l_size, l_i, jfirst_N68596, l_styleDomNodeInterface;
    l_document = p_document;
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_node, l_styleNode);
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(ColorsView__new_0(), l_document));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N68596 = 1;
        for (;;) {
            if ((!jfirst_N68596)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N68596 = 0;
            if ((!(l_i < l_size))) {
                break;
            }
            l_styleDomNodeInterface = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}

