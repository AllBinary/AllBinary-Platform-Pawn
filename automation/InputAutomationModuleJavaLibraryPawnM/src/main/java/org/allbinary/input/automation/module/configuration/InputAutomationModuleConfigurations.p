// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
new InputAutomationModuleConfigurations__sinit = 0;
public InputAutomationModuleConfigurations__clinit() {
    if ((InputAutomationModuleConfigurations__sinit != 0)) {
        return 0;
    }
    InputAutomationModuleConfigurations__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public InputAutomationModuleConfigurations__initFields(this) {
    InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file) {
    new l_abeClientInformation, l_file, l_bytes, l_idFile, l_length, l_data, l_endIndex, l_document, l_nodeList, l_nameNodeList, l_index, jfirst_N78286, l_node;
    l_abeClientInformation = p_abeClientInformation;
    l_file = p_file;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfigurations__initFields(this);
    jm_setHashMap_1__hO(this, HashMap__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_bytes = jr_newArray(100000);
    if ((jexc != 0)) {
        return 0;
    }
    l_idFile = FileInputStream__new_1(l_file);
    if ((jexc != 0)) {
        return 0;
    }
    l_length = jm_read_1__hA(l_idFile, l_bytes);
    if ((jexc != 0)) {
        return 0;
    }
    l_data = jr_newString1(l_bytes);
    if ((jexc != 0)) {
        return 0;
    }
    l_endIndex = String__m_lastIndexOfChar_1(l_data, 62);
    if ((jexc != 0)) {
        return 0;
    }
    l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))));
    if ((jexc != 0)) {
        return 0;
    }
    l_nodeList = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_getLength_0(l_nodeList) > 0)) {
        l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c841703f0a64680c)), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str(jr_lit(jls_7ce8f415cbdbd467)));
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N78286 = 1;
            for (;;) {
                if ((!jfirst_N78286)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N78286 = 0;
                if ((!(l_index < jm_getLength_0(l_nameNodeList)))) {
                    break;
                }
                l_node = jm_item_1__hI(l_nameNodeList, l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfigurations__new_2(p_abeClientInformation, p_file) {
    new this;
    InputAutomationModuleConfigurations__clinit();
    this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document) {
    new l_abeClientInformation, l_document, l_nameNodeList, l_index, jfirst_N78722, l_node;
    l_abeClientInformation = p_abeClientInformation;
    l_document = p_document;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfigurations__initFields(this);
    jm_setHashMap_1__hO(this, HashMap__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c841703f0a64680c)), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str(jr_lit(jls_7ce8f415cbdbd467)));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N78722 = 1;
        for (;;) {
            if ((!jfirst_N78722)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N78722 = 0;
            if ((!(l_index < jm_getLength_0(l_nameNodeList)))) {
                break;
            }
            l_node = jm_item_1__hI(l_nameNodeList, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfigurations__new_b_2(p_abeClientInformation, p_document) {
    new this;
    InputAutomationModuleConfigurations__clinit();
    this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList) {
    new l_inputAutomationModuleConfigurationList, l_size, l_inputAutomationModuleConfiguration, l_index, jfirst_N79094;
    l_inputAutomationModuleConfigurationList = p_inputAutomationModuleConfigurationList;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfigurations__initFields(this);
    jm_setHashMap_1__hO(this, HashMap__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_inputAutomationModuleConfigurationList);
    if ((jexc != 0)) {
        return 0;
    }
    l_inputAutomationModuleConfiguration = 0;
    {
        l_index = 0;
        jfirst_N79094 = 1;
        for (;;) {
            if ((!jfirst_N79094)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N79094 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO(this, l_inputAutomationModuleConfiguration);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfigurations__new_1(p_inputAutomationModuleConfigurationList) {
    new this;
    InputAutomationModuleConfigurations__clinit();
    this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationModuleConfigurations__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationModuleConfigurations__initFields(this);
    jm_setHashMap_1__hO(this, HashMap__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfigurations__new_0() {
    new this;
    InputAutomationModuleConfigurations__clinit();
    this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
    InputAutomationModuleConfigurations__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationModuleConfigurations__m_add_1__pO(this, p_inputAutomationModuleConfiguration) {
    new l_inputAutomationModuleConfiguration;
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
    jm_put_2__hSO(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfigurations__m_remove_1__pO(this, p_inputAutomationModuleConfiguration) {
    new l_inputAutomationModuleConfiguration;
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
    jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationModuleConfigurations__m_getHashMap_0(this) {
    return InputAutomationModuleConfigurations__uget_hashMap(this);
    return 0;
    return 0;
}
public InputAutomationModuleConfigurations__m_setHashMap_1__pO(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap);
    return 0;
    return 0;
}
// jstr jls_7ce8f415cbdbd467 67 111 110 116 114 117 99 116 111 114
// jstr jls_c841703f0a64680c 78 117 109 98 101 114 32 79 102 32 77 111 100 117 108 101 40 115 41 32 83 112 101 99 105 102 105 101 100 58 32

