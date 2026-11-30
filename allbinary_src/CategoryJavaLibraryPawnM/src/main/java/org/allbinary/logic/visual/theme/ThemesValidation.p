// jpackage org.allbinary.logic.visual.theme
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
new ThemesValidation__sinit = 0;
public ThemesValidation__clinit() {
    if ((ThemesValidation__sinit != 0)) {
        return 0;
    }
    ThemesValidation__sinit = 1;
    Validation__clinit();
    return 0;
    return 0;
}
public ThemesValidation__initFields(this) {
    return 0;
    return 0;
}
public ThemesValidation__init_0(this) {
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ThemesValidation__initFields(this);
    ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ThemesValidation__new_0() {
    new this;
    ThemesValidation__clinit();
    this = jnew(jcid_ThemesValidation, jsize_ThemesValidation);
    ThemesValidation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ThemesValidation__init_1(this, p_node) {
    new l_node;
    l_node = p_node;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ThemesValidation__initFields(this);
    return 0;
    return 0;
}
public ThemesValidation__new_1(p_node) {
    new this;
    ThemesValidation__clinit();
    this = jnew(jcid_ThemesValidation, jsize_ThemesValidation);
    ThemesValidation__init_1(this, p_node);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ThemesValidation__init_b_1(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ThemesValidation__initFields(this);
    return 0;
    return 0;
}
public ThemesValidation__new_b_1(p_hashMap) {
    new this;
    ThemesValidation__clinit();
    this = jnew(jcid_ThemesValidation, jsize_ThemesValidation);
    ThemesValidation__init_b_1(this, p_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ThemesValidation__m_isValid_0(this) {
    return 1;
    return 0;
    return 0;
}
public ThemesValidation__m_validationInfo_0(this) {
    return 0;
    return 0;
    return 0;
}
public ThemesValidation__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public ThemesValidation__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public ThemesValidation__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_size, l_i, jfirst_N68921, l_themeDomNodeInterface;
    l_document = p_document;
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(ThemesValidation__uget_themeVector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N68921 = 1;
        for (;;) {
            if ((!jfirst_N68921)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N68921 = 0;
            if ((!(l_i < l_size))) {
                break;
            }
            l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document));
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

