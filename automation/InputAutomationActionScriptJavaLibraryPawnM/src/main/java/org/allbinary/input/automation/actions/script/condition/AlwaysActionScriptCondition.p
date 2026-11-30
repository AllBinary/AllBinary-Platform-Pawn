// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
new AlwaysActionScriptCondition__sinit = 0;
new AlwaysActionScriptCondition__sv_NAME = 0;
public AlwaysActionScriptCondition__sget_NAME() {
    AlwaysActionScriptCondition__clinit();
    return AlwaysActionScriptCondition__sv_NAME;
    return 0;
}
public AlwaysActionScriptCondition__sset_NAME(v) {
    AlwaysActionScriptCondition__clinit();
    AlwaysActionScriptCondition__sv_NAME = v;
    return v;
    return 0;
}
public AlwaysActionScriptCondition__clinit() {
    if ((AlwaysActionScriptCondition__sinit != 0)) {
        return 0;
    }
    AlwaysActionScriptCondition__sinit = 1;
    BasicProfileActionScriptCondition__clinit();
    AlwaysActionScriptCondition__sv_NAME = jr_str(jr_lit(jls_59491cfe70b9afa8));
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__initFields(this) {
    AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__init_1(this, p_node) {
    new l_node, l_actionNode, l_nodeList, l_index, jfirst_N70228, l_childNode, l_booleanString;
    l_node = p_node;
    BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node);
    if ((jexc != 0)) {
        return 0;
    }
    AlwaysActionScriptCondition__initFields(this);
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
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
            jfirst_N70228 = 1;
            for (;;) {
                if ((!jfirst_N70228)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N70228 = 0;
                if ((!(l_index < jm_getLength_0(l_nodeList)))) {
                    break;
                }
                l_childNode = jm_item_1__hI(l_nodeList, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) == 0)) {
                    l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_setIsOn_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else {
                    jthrow(Exception__new_1(jr_str(jr_lit(jls_7a7ed4ce0519f6a4))));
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
        jthrow(Exception__new_1(jr_str(jr_lit(jls_b715c30ba10191e9))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__new_1(p_node) {
    new this;
    AlwaysActionScriptCondition__clinit();
    this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
    AlwaysActionScriptCondition__init_1(this, p_node);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AlwaysActionScriptCondition__init_0(this) {
    BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    AlwaysActionScriptCondition__initFields(this);
    jm_init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__new_0() {
    new this;
    AlwaysActionScriptCondition__clinit();
    this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
    AlwaysActionScriptCondition__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AlwaysActionScriptCondition__m_init_0(this) {
    AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__m_isIsOn_0(this) {
    return AlwaysActionScriptCondition__uget_isOn(this);
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__m_setIsOn_1__pZ(this, p_isOn) {
    new l_isOn;
    l_isOn = p_isOn;
    AlwaysActionScriptCondition__uset_isOn(this, l_isOn);
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__m_showDialog_0(this) {
    jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__m_toHashMap_0(this) {
    new l_hashMap;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7c65aed59cbd4d22)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_dbbcf098f17cc70c)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node;
    l_document = p_document;
    l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document);
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__m_shouldProcess_1__pO(this, p_frame) {
    new l_frame;
    l_frame = p_frame;
    if (jm_isIsOn_0(this)) {
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame);
    }
    return 0;
    return 0;
    return 0;
}
public AlwaysActionScriptCondition__m_log_0(this) {
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_bb78a700b81951a0)), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str(jr_lit(jls_dc1d71bbb5c4d2a5)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_59491cfe70b9afa8 65 108 119 97 121 115 32 79 110 47 79 102 102
// jstr jls_7a7ed4ce0519f6a4 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111 100 101
// jstr jls_7c65aed59cbd4d22 72 97 115 104 77 97 112 58 32
// jstr jls_b715c30ba10191e9 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108
// jstr jls_bb78a700b81951a0 73 115 32 79 110 58 32
// jstr jls_dbbcf098f17cc70c 116 111 72 97 115 104 77 97 112 40 41
// jstr jls_dc1d71bbb5c4d2a5 108 111 103

