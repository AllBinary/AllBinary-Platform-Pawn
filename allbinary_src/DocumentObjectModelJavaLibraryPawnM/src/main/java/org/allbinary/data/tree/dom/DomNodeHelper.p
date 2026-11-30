// jpackage org.allbinary.data.tree.dom
// jclass DomNodeHelper extends Object
new DomNodeHelper__sinit = 0;
public DomNodeHelper__clinit() {
    if ((DomNodeHelper__sinit != 0)) {
        return 0;
    }
    DomNodeHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public DomNodeHelper__initFields(this) {
    return 0;
    return 0;
}
public DomNodeHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DomNodeHelper__initFields(this);
    return 0;
    return 0;
}
public DomNodeHelper__new_0() {
    new this;
    DomNodeHelper__clinit();
    this = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper);
    DomNodeHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DomNodeHelper__s_getFirstChildElement_1__pO(p_parentNode) {
    new l_parentNode, l_node, l_nodeList, l_index, jfirst_N67243;
    DomNodeHelper__clinit();
    l_parentNode = p_parentNode;
    l_node = jm_getFirstChild_0(l_parentNode);
    if ((jexc != 0)) {
        return 0;
    }
    if (((l_node != 0) && (jm_getNodeType_0(l_node) != Node__sget_ELEMENT_NODE()))) {
        l_nodeList = jm_getChildNodes_0(l_parentNode);
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N67243 = 1;
            for (;;) {
                if ((!jfirst_N67243)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N67243 = 0;
                if ((!(l_index < jm_getLength_0(l_nodeList)))) {
                    break;
                }
                l_node = jm_item_1__hI(l_nodeList, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if ((jm_getNodeType_0(l_node) == 1)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_node;
    return 0;
    return 0;
}
public DomNodeHelper__s_getTextNodeValue_1__pO(p_node) {
    new l_node, l_nodeTextNode;
    DomNodeHelper__clinit();
    l_node = p_node;
    l_nodeTextNode = jm_getFirstChild_0(l_node);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_nodeTextNode != 0)) {
        return jm_getNodeValue_0(l_nodeTextNode);
    }
    else {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    }
    return 0;
    return 0;
}
public DomNodeHelper__s_getTextNodeValue_2__pSO(p_nodeName, p_nodeList) {
    new l_nodeName, l_nodeList, l_node;
    DomNodeHelper__clinit();
    l_nodeName = p_nodeName;
    l_nodeList = p_nodeList;
    l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList);
    if ((jexc != 0)) {
        return 0;
    }
    return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    return 0;
    return 0;
}
public DomNodeHelper__s_getTextNodesValue_1__pO(p_node) {
    new l_node, l_stringBuffer, l_nodeList, l_index, jfirst_N67917, l_nodeTextNode;
    DomNodeHelper__clinit();
    l_node = p_node;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_nodeList = jm_getChildNodes_0(l_node);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67917 = 1;
        for (;;) {
            if ((!jfirst_N67917)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67917 = 0;
            if ((!(l_index < jm_getLength_0(l_nodeList)))) {
                break;
            }
            l_nodeTextNode = jm_item_1__hI(l_nodeList, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_getNodeType_0(l_nodeTextNode) == Node__sget_TEXT_NODE())) {
                if ((l_nodeTextNode != 0)) {
                    jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode));
                    if ((jexc != 0)) {
                        break;
                    }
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

