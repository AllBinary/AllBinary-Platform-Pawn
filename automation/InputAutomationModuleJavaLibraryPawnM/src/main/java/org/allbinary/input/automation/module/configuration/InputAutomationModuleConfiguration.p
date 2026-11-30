// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
new InputAutomationModuleConfiguration__sinit = 0;
public InputAutomationModuleConfiguration__clinit() {
    if ((InputAutomationModuleConfiguration__sinit != 0)) {
        return 0;
    }
    InputAutomationModuleConfiguration__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__initFields(this) {
    InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfiguration__initFields(this);
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__new_0() {
    new this;
    InputAutomationModuleConfiguration__clinit();
    this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node) {
    new l_abeClientInformation, l_node;
    l_abeClientInformation = p_abeClientInformation;
    l_node = p_node;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfiguration__initFields(this);
    jm_init_2__hOO(this, l_abeClientInformation, l_node);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__new_2(p_abeClientInformation, p_node) {
    new this;
    InputAutomationModuleConfiguration__clinit();
    this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className) {
    new l_abeClientInformation, l_name, l_className;
    l_abeClientInformation = p_abeClientInformation;
    l_name = p_name;
    l_className = p_className;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfiguration__initFields(this);
    jm_setName_1__hS(this, l_name);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setClassName_1__hS(this, l_className);
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_1__hO(this, l_abeClientInformation);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__new_3(p_abeClientInformation, p_name, p_className) {
    new this;
    InputAutomationModuleConfiguration__clinit();
    this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface) {
    new l_inputAutomationModuleInterface;
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfiguration__initFields(this);
    jm_setInputAutomationModuleInterface_1__hO(this, l_inputAutomationModuleInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setClassName_1__hS(this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__new_1(p_inputAutomationModuleInterface) {
    new this;
    InputAutomationModuleConfiguration__clinit();
    this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
    InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationModuleConfiguration__m_init_2__pOO(this, p_abeClientInformation, p_node) {
    new l_abeClientInformation, l_node, l_nodeList, l_classNameNode;
    l_abeClientInformation = p_abeClientInformation;
    l_node = p_node;
    l_nodeList = jm_getChildNodes_0(l_node);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_nodeList != 0)) {
        l_classNameNode = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList);
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_classNameNode != 0)) {
            jm_setClassName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode));
            if ((jexc != 0)) {
                return 0;
            }
            jm_init_1__hO(this, l_abeClientInformation);
            if ((jexc != 0)) {
                return 0;
            }
        }
        else {
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str(jr_lit(jls_b0db24fbc33425b2)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    else {
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(InputAutomationData__sget_NAME(), jr_str(jr_lit(jls_51fea7024ba383c1))), this, jr_str(jr_lit(jls_7ce8f415cbdbd467)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__m_init_1__pO(this, p_abeClientInformation) {
    new l_abeClientInformation, l_e;
    l_abeClientInformation = p_abeClientInformation;
    for (;;) {
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ade219425cdcce27)), InputAutomationModuleConfiguration__u_getName_0(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_49d78a24ca03ebe2)), InputAutomationModuleConfiguration__uget_className(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        jm_setInputAutomationModuleInterface_1__hO(this, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this)));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(RuntimeException__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__m_toDomNode_1__pO(this, p_document) {
    new l_document, l_node, l_classNameNode;
    l_document = p_document;
    l_node = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    l_classNameNode = ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_node, l_classNameNode);
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__m_getName_0(this) {
    return InputAutomationModuleConfiguration__uget_name(this);
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__m_setName_1__pS(this, p_name) {
    new l_name;
    l_name = p_name;
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ade219425cdcce27)), l_name), this, jr_str(jr_lit(jls_de5d7a1c8b618fec)));
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfiguration__uset_name(this, l_name);
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__m_getClassName_0(this) {
    return InputAutomationModuleConfiguration__uget_className(this);
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__m_setClassName_1__pS(this, p_className) {
    new l_className;
    l_className = p_className;
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_dcbc6eebc43dc0cb)), l_className), this, jr_str(jr_lit(jls_56caabc2db7ec6d2)));
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfiguration__uset_className(this, l_className);
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(this) {
    return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this);
    return 0;
    return 0;
}
public InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO(this, p_inputAutomationModuleInterface) {
    new l_inputAutomationModuleInterface;
    l_inputAutomationModuleInterface = p_inputAutomationModuleInterface;
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_93c4c8f90e84bc95)), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str(jr_lit(jls_4a8212f1862350f7)));
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface);
    jm_setName_1__hS(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_49d78a24ca03ebe2 67 108 97 115 115 78 97 109 101 58 32
// jstr jls_4a8212f1862350f7 115 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 73 110 116 101 114 102 97 99 101
// jstr jls_51fea7024ba383c1 32 78 111 100 101 32 72 97 115 32 78 111 32 67 104 105 108 100 114 101 110
// jstr jls_56caabc2db7ec6d2 115 101 116 67 108 97 115 115 78 97 109 101
// jstr jls_7ce8f415cbdbd467 67 111 110 116 114 117 99 116 111 114
// jstr jls_93c4c8f90e84bc95 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 58 32
// jstr jls_ade219425cdcce27 78 97 109 101 58 32
// jstr jls_b0db24fbc33425b2 67 108 97 115 115 32 78 111 100 101 32 78 117 108 108
// jstr jls_dcbc6eebc43dc0cb 67 108 97 115 115 78 97 109 101 32 58 32
// jstr jls_de5d7a1c8b618fec 115 101 116 78 97 109 101

