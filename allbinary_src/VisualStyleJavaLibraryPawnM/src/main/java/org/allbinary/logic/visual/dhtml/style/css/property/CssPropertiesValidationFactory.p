// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
new CssPropertiesValidationFactory__sinit = 0;
public CssPropertiesValidationFactory__clinit() {
    if ((CssPropertiesValidationFactory__sinit != 0)) {
        return 0;
    }
    CssPropertiesValidationFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CssPropertiesValidationFactory__initFields(this) {
    return 0;
    return 0;
}
public CssPropertiesValidationFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CssPropertiesValidationFactory__initFields(this);
    return 0;
    return 0;
}
public CssPropertiesValidationFactory__new_0() {
    new this;
    CssPropertiesValidationFactory__clinit();
    this = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory);
    CssPropertiesValidationFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CssPropertiesValidationFactory__s_getInstance_1__pO(p_nodeList) {
    new l_nodeList, l_propertiesVector, l_index, jfirst_N68124, l_node, l_cssPropertyValidationInterface;
    CssPropertiesValidationFactory__clinit();
    l_nodeList = p_nodeList;
    l_propertiesVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N68124 = 1;
        for (;;) {
            if ((!jfirst_N68124)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68124 = 0;
            if ((!(l_index < jm_getLength_0(l_nodeList)))) {
                break;
            }
            l_node = jm_item_1__hI(l_nodeList, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0)) {
                l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO(l_node);
                if ((jexc != 0)) {
                    break;
                }
                jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_propertiesVector;
    return 0;
    return 0;
}
public CssPropertiesValidationFactory__s_getInstance_1__pO(p_hashMap) {
    new l_hashMap, l_styles;
    CssPropertiesValidationFactory__clinit();
    l_hashMap = p_hashMap;
    l_styles = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    return l_styles;
    return 0;
    return 0;
}

