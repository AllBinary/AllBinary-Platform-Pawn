// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
new TimeIntervalActionScriptCondition__sinit = 0;
new TimeIntervalActionScriptCondition__sv_NAME = 0;
public TimeIntervalActionScriptCondition__sget_NAME() {
    TimeIntervalActionScriptCondition__clinit();
    return TimeIntervalActionScriptCondition__sv_NAME;
    return 0;
}
public TimeIntervalActionScriptCondition__sset_NAME(v) {
    TimeIntervalActionScriptCondition__clinit();
    TimeIntervalActionScriptCondition__sv_NAME = v;
    return v;
    return 0;
}
public TimeIntervalActionScriptCondition__clinit() {
    if ((TimeIntervalActionScriptCondition__sinit != 0)) {
        return 0;
    }
    TimeIntervalActionScriptCondition__sinit = 1;
    BasicProfileActionScriptCondition__clinit();
    TimeIntervalActionScriptCondition__sv_NAME = jr_str(jr_lit(jls_a8d254584564dc79));
    return 0;
    return 0;
}
public TimeIntervalActionScriptCondition__initFields(this) {
    TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeIntervalActionScriptCondition__init_1(this, p_node) {
    new l_node, l_actionNode, l_nodeList, l_index, jfirst_N70347, l_childNode, l_interval;
    l_node = p_node;
    BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node);
    if ((jexc != 0)) {
        return 0;
    }
    TimeIntervalActionScriptCondition__initFields(this);
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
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
            jfirst_N70347 = 1;
            for (;;) {
                if ((!jfirst_N70347)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N70347 = 0;
                if ((!(l_index < jm_getLength_0(l_nodeList)))) {
                    break;
                }
                l_childNode = jm_item_1__hI(l_nodeList, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0)) {
                    l_interval = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else {
                    jthrow(Exception__new_1(jr_str(jr_lit(jls_dd2927fe6327df08))));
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
        jthrow(Exception__new_1(jr_str(jr_lit(jls_b3b30fcd886e7abd))));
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
public TimeIntervalActionScriptCondition__new_1(p_node) {
    new this;
    TimeIntervalActionScriptCondition__clinit();
    this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
    TimeIntervalActionScriptCondition__init_1(this, p_node);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TimeIntervalActionScriptCondition__init_0(this) {
    BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    TimeIntervalActionScriptCondition__initFields(this);
    jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(0));
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeIntervalActionScriptCondition__new_0() {
    new this;
    TimeIntervalActionScriptCondition__clinit();
    this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
    TimeIntervalActionScriptCondition__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TimeIntervalActionScriptCondition__m_init_0(this) {
    TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeIntervalActionScriptCondition__m_showDialog_0(this) {
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeIntervalActionScriptCondition__m_toHashMap_0(this) {
    new l_hashMap;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7c65aed59cbd4d22)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_dbbcf098f17cc70c)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public TimeIntervalActionScriptCondition__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node;
    l_document = p_document;
    l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document);
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}
public TimeIntervalActionScriptCondition__m_log_0(this) {
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e7c263b63c90ac0b)), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str(jr_lit(jls_dc1d71bbb5c4d2a5)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(this) {
    return TimeIntervalActionScriptCondition__uget_timeHelper(this);
    return 0;
    return 0;
}
public TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(this, p_timeHelper) {
    new l_timeHelper;
    l_timeHelper = p_timeHelper;
    TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper);
    return 0;
    return 0;
}
public TimeIntervalActionScriptCondition__m_shouldProcess_1__pO(this, p_frame) {
    new l_frame, l_timeHelper;
    l_frame = p_frame;
    l_timeHelper = jm_getTimeDelayHelper_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isTimeTNT_0(l_timeHelper)) {
        jm_setStartTimeTNT_0(l_timeHelper);
        if ((jexc != 0)) {
            return 0;
        }
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame);
    }
    return 0;
    return 0;
    return 0;
}
// jstr jls_7c65aed59cbd4d22 72 97 115 104 77 97 112 58 32
// jstr jls_a8d254584564dc79 84 105 109 101 32 73 110 116 101 114 118 97 108
// jstr jls_b3b30fcd886e7abd 84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108
// jstr jls_dbbcf098f17cc70c 116 111 72 97 115 104 77 97 112 40 41
// jstr jls_dc1d71bbb5c4d2a5 108 111 103
// jstr jls_dd2927fe6327df08 84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111
// jmore jls_dd2927fe6327df08 100 101
// jstr jls_e7c263b63c90ac0b 84 105 109 101 32 73 110 116 101 114 118 97 108 58 32

