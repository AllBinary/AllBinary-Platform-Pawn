// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
// jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
new BasicProfileActionScriptInput__sinit = 0;
public BasicProfileActionScriptInput__clinit() {
    if ((BasicProfileActionScriptInput__sinit != 0)) {
        return 0;
    }
    BasicProfileActionScriptInput__sinit = 1;
    BasicProfileActionScriptProcessor__clinit();
    return 0;
    return 0;
}
public BasicProfileActionScriptInput__initFields(this) {
    BasicProfileActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicProfileActionScriptInput__init_2(this, p_label, p_node) {
    new l_label, l_node, l_actionNode, l_inputTypeString, l_timeNode, l_delayString;
    l_label = p_label;
    l_node = p_node;
    BasicProfileActionScriptProcessor__init_2(this, l_label, l_node);
    if ((jexc != 0)) {
        return 0;
    }
    BasicProfileActionScriptInput__initFields(this);
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node));
    if ((jexc != 0)) {
        return 0;
    }
    l_inputTypeString = DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNode);
    if ((jexc != 0)) {
        return 0;
    }
    l_timeNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_timeNode != 0)) {
        l_delayString = DomNodeHelper__s_getTextNodeValue_1__hO(l_timeNode);
        if ((jexc != 0)) {
            return 0;
        }
        jm_setTime_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_delayString)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_setTime_1__hI(this, 0);
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_setInputRobotInterface_1__hU(this, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_inputTypeString));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicProfileActionScriptInput__new_2(p_label, p_node) {
    new this;
    BasicProfileActionScriptInput__clinit();
    this = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
    BasicProfileActionScriptInput__init_2(this, p_label, p_node);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicProfileActionScriptInput__init_1(this, p_label) {
    new l_label, l_inputRobotFactory, l_hashtable, l_set, l_iterator;
    l_label = p_label;
    BasicProfileActionScriptProcessor__init_1(this, l_label);
    if ((jexc != 0)) {
        return 0;
    }
    BasicProfileActionScriptInput__initFields(this);
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_inputRobotFactory = InputRobotFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_hashtable = jm_get_0(l_inputRobotFactory);
    if ((jexc != 0)) {
        return 0;
    }
    l_set = jm_keySet_0(l_hashtable);
    if ((jexc != 0)) {
        return 0;
    }
    l_iterator = jm_iterator_0(l_set);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setInputRobotInterface_1__hU(this, jm_get_1__hO(l_inputRobotFactory, jm_next_0(l_iterator)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTime_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicProfileActionScriptInput__new_1(p_label) {
    new this;
    BasicProfileActionScriptInput__clinit();
    this = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput);
    BasicProfileActionScriptInput__init_1(this, p_label);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicProfileActionScriptInput__m_getTime_0(this) {
    return BasicProfileActionScriptInput__uget_time(this);
    return 0;
    return 0;
}
public BasicProfileActionScriptInput__m_setTime_1__pI(this, p_time) {
    new l_time;
    l_time = p_time;
    BasicProfileActionScriptInput__uset_time(this, l_time);
    return 0;
    return 0;
}
public BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(this) {
    new l_hashMap;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7c65aed59cbd4d22)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_dbbcf098f17cc70c)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public BasicProfileActionScriptInput__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node;
    l_document = p_document;
    l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}
public BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO(this, p_inputRobotInterface) {
    new l_inputRobotInterface;
    l_inputRobotInterface = p_inputRobotInterface;
    BasicProfileActionScriptInput__uset_inputRobotInterface(this, l_inputRobotInterface);
    return 0;
    return 0;
}
public BasicProfileActionScriptInput__m_getInputRobotInterface_0(this) {
    return BasicProfileActionScriptInput__uget_inputRobotInterface(this);
    return 0;
    return 0;
}
public BasicProfileActionScriptInput__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_ee9593c31237c9ea)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_getInputRobotInterface_0(this) != 0)) {
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_01c5c445f5911faf)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_01c5c445f5911faf 32 84 105 109 101 58 32
// jstr jls_7c65aed59cbd4d22 72 97 115 104 77 97 112 58 32
// jstr jls_dbbcf098f17cc70c 116 111 72 97 115 104 77 97 112 40 41
// jstr jls_ee9593c31237c9ea 32 73 110 112 117 116 32 84 121 112 101 58 32

