// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageTypes extends Object
// jfield ImageTypes vector
new ImageTypes__sinit = 0;
public ImageTypes__clinit() {
    if ((ImageTypes__sinit != 0)) {
        return 0;
    }
    ImageTypes__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ImageTypes__initFields(this) {
    ImageTypes__uset_vector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageTypes__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageTypes__initFields(this);
    return 0;
    return 0;
}
public ImageTypes__new_0() {
    new this;
    ImageTypes__clinit();
    this = jnew(jcid_ImageTypes, jsize_ImageTypes);
    ImageTypes__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageTypes__init_1(this, p_node) {
    new l_node, l_nodeList, l_index, jfirst_N68504, l_childNode, l_nextImageTypeString;
    l_node = p_node;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageTypes__initFields(this);
    l_nodeList = jm_getChildNodes_0(l_node);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N68504 = 1;
        for (;;) {
            if ((!jfirst_N68504)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68504 = 0;
            if ((!(l_index < jm_getLength_0(l_nodeList)))) {
                break;
            }
            l_childNode = jm_item_1__hI(l_nodeList, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0)) {
                l_nextImageTypeString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                if ((jexc != 0)) {
                    break;
                }
                jm_add_1__hU(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString));
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                jthrow(Exception__new_1(jr_str(jr_lit(jls_a2dd27ecba749029))));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageTypes__new_1(p_node) {
    new this;
    ImageTypes__clinit();
    this = jnew(jcid_ImageTypes, jsize_ImageTypes);
    ImageTypes__init_1(this, p_node);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageTypes__s_valueOf_1__pA(p_anyType) {
    new l_anyType, l_imageTypes, l_index, jfirst_N68932, l_imageType;
    ImageTypes__clinit();
    l_anyType = p_anyType;
    l_imageTypes = ImageTypes__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N68932 = 1;
        for (;;) {
            if ((!jfirst_N68932)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68932 = 0;
            if ((!(l_index < jr_alen(l_anyType)))) {
                break;
            }
            l_imageType = InputImageType__s_getInstance_1__hO(jr_aget(l_anyType, l_index));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(jm_getVector_0(l_imageTypes), l_imageType);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_imageTypes;
    return 0;
    return 0;
}
public ImageTypes__m_getVector_0(this) {
    return ImageTypes__uget_vector(this);
    return 0;
    return 0;
}
public ImageTypes__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_newNode, l_size, l_index, jfirst_N69369, l_imageType;
    l_document = p_document;
    l_newNode = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES());
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(ImageTypes__uget_vector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69369 = 1;
        for (;;) {
            if ((!jfirst_N69369)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69369 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_newNode;
    return 0;
    return 0;
}
public ImageTypes__m_toString_0(this) {
    new l_stringBuffer, l_size, l_index, jfirst_N69789, l_imageType;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_f48c39dce77deec3)));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(ImageTypes__uget_vector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69789 = 1;
        for (;;) {
            if ((!jfirst_N69789)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69789 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType));
            if ((jexc != 0)) {
                break;
            }
            if ((l_index < ji((l_size - 1)))) {
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fc763cb31e9938f3)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_a2dd27ecba749029 73 109 97 103 101 84 121 112 101 115 32 85 110 107 110 111 119 110 32 78 111 100 101
// jstr jls_f48c39dce77deec3 73 109 97 103 101 84 121 112 101 115 58 32
// jstr jls_fc763cb31e9938f3 44 32

