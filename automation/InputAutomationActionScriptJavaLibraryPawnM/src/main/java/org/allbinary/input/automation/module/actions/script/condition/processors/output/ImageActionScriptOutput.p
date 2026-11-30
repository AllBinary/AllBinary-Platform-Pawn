// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
// jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
new ImageActionScriptOutput__sinit = 0;
new ImageActionScriptOutput__sv_NAME = 0;
public ImageActionScriptOutput__sget_NAME() {
    ImageActionScriptOutput__clinit();
    return ImageActionScriptOutput__sv_NAME;
    return 0;
}
public ImageActionScriptOutput__sset_NAME(v) {
    ImageActionScriptOutput__clinit();
    ImageActionScriptOutput__sv_NAME = v;
    return v;
    return 0;
}
public ImageActionScriptOutput__clinit() {
    if ((ImageActionScriptOutput__sinit != 0)) {
        return 0;
    }
    ImageActionScriptOutput__sinit = 1;
    BasicProfileActionScriptOutput__clinit();
    ImageActionScriptOutput__sv_NAME = jr_str(jr_lit(jls_142c660348d3a028));
    return 0;
    return 0;
}
public ImageActionScriptOutput__initFields(this) {
    ImageActionScriptOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageActionScriptOutput__uset_saved(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    ImageActionScriptOutput__uset_display(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageActionScriptOutput__init_1(this, p_node) {
    new l_node, l_actionNode, l_nodeList, l_index, jfirst_N70459, l_childNode, l_booleanString;
    l_node = p_node;
    BasicProfileActionScriptOutput__init_2(this, ImageActionScriptOutput__uget_NAME(this), l_node);
    if ((jexc != 0)) {
        return 0;
    }
    ImageActionScriptOutput__initFields(this);
    jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_actionNode != 0)) {
        l_nodeList = jm_getChildNodes_0(l_actionNode);
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N70459 = 1;
            for (;;) {
                if ((!jfirst_N70459)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N70459 = 0;
                if ((!(l_index < jm_getLength_0(l_nodeList)))) {
                    break;
                }
                l_childNode = jm_item_1__hI(l_nodeList, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) == 0)) {
                    l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) == 0)) {
                    l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) == 0)) {
                    jm_setImageTypes_1__hO(this, ImageTypes__new_1(l_childNode));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else {
                    jthrow(Exception__new_1(jr_str(jr_lit(jls_db55e13ee315f3a1))));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_3bbfb98aa69d2b6c))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_setAllowsChildren_1__hZ(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageActionScriptOutput__new_1(p_node) {
    new this;
    ImageActionScriptOutput__clinit();
    this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
    ImageActionScriptOutput__init_1(this, p_node);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageActionScriptOutput__init_0(this) {
    BasicProfileActionScriptOutput__init_1(this, ImageActionScriptOutput__uget_NAME(this));
    if ((jexc != 0)) {
        return 0;
    }
    ImageActionScriptOutput__initFields(this);
    jm_setImageTypes_1__hO(this, ImageTypes__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setAllowsChildren_1__hZ(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageActionScriptOutput__new_0() {
    new this;
    ImageActionScriptOutput__clinit();
    this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
    ImageActionScriptOutput__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(this) {
    return ImageActionScriptOutput__uget_actionScriptOutputJPanel(this);
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_toHashMap_0(this) {
    new l_hashMap;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7c65aed59cbd4d22)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_dbbcf098f17cc70c)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_newNode;
    l_document = p_document;
    l_node = BasicProfileActionScriptOutput__m_toXmlNode_1__hO(this, l_document);
    if ((jexc != 0)) {
        return 0;
    }
    l_newNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hU(l_newNode, jm_toXmlNode_1__hO(jm_getImageTypes_0(this), l_document));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_node, l_newNode);
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_process_1__pO(this, p_frame) {
    new l_frame;
    l_frame = p_frame;
    ImageActionScriptOutputProcessor__s_process_2__hOO(this, l_frame);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_showDialog_0(this) {
    jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)), 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_isSaved_0(this) {
    return ImageActionScriptOutput__uget_saved(this);
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_setSaved_1__pZ(this, p_saved) {
    new l_saved;
    l_saved = p_saved;
    ImageActionScriptOutput__uset_saved(this, l_saved);
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_isDisplay_0(this) {
    return ImageActionScriptOutput__uget_display(this);
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_setDisplay_1__pZ(this, p_display) {
    new l_display;
    l_display = p_display;
    ImageActionScriptOutput__uset_display(this, l_display);
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_future_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_b540a82dfaaa3beb)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_5ce1f825a8aa278e)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_7215ee9c7d9dc229)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_log_0(this) {
    jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this), jm_future_toString_0(this), this, jr_str(jr_lit(jls_dc1d71bbb5c4d2a5)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_getImageTypes_0(this) {
    return ImageActionScriptOutput__uget_imageTypes(this);
    return 0;
    return 0;
}
public ImageActionScriptOutput__m_setImageTypes_1__pO(this, p_imageTypes) {
    new l_imageTypes;
    l_imageTypes = p_imageTypes;
    ImageActionScriptOutput__uset_imageTypes(this, l_imageTypes);
    return 0;
    return 0;
}
// jstr jls_142c660348d3a028 67 97 112 116 117 114 101 115
// jstr jls_3bbfb98aa69d2b6c 65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 78 111 100 101 32 78 117 108 108
// jstr jls_5ce1f825a8aa278e 32 73 115 32 68 105 115 112 108 97 121 58 32
// jstr jls_7215ee9c7d9dc229 32
// jstr jls_7c65aed59cbd4d22 72 97 115 104 77 97 112 58 32
// jstr jls_b540a82dfaaa3beb 32 73 115 32 83 97 118 101 58 32
// jstr jls_db55e13ee315f3a1 65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101
// jstr jls_dbbcf098f17cc70c 116 111 72 97 115 104 77 97 112 40 41
// jstr jls_dc1d71bbb5c4d2a5 108 111 103

