// jpackage org.allbinary.data.tree.dom
// jclass DomSearchHelper extends Object
new DomSearchHelper__sinit = 0;
public DomSearchHelper__clinit() {
    if ((DomSearchHelper__sinit != 0)) {
        return 0;
    }
    DomSearchHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public DomSearchHelper__initFields(this) {
    return 0;
    return 0;
}
public DomSearchHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DomSearchHelper__initFields(this);
    return 0;
    return 0;
}
public DomSearchHelper__new_0() {
    new this;
    DomSearchHelper__clinit();
    this = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper);
    DomSearchHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DomSearchHelper__s_getNodeNoThrow_2__pSO(p_nodeName, p_nodeList) {
    new l_nodeName, l_nodeList, l_numberOfNodes, l_index, jfirst_N67134, l_node;
    DomSearchHelper__clinit();
    l_nodeName = p_nodeName;
    l_nodeList = p_nodeList;
    l_numberOfNodes = jm_getLength_0(l_nodeList);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67134 = 1;
        for (;;) {
            if ((!jfirst_N67134)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67134 = 0;
            if ((!(l_index < l_numberOfNodes))) {
                break;
            }
            l_node = jm_item_1__hI(l_nodeList, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)) {
                return l_node;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public DomSearchHelper__s_getNode_2__pSO(p_nodeName, p_nodeList) {
    new l_nodeName, l_nodeList, l_node;
    DomSearchHelper__clinit();
    l_nodeName = p_nodeName;
    l_nodeList = p_nodeList;
    l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_node != 0)) {
        return l_node;
    }
    else {
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit(jls_5a08e00ca9d2521d)))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public DomSearchHelper__s_getChildNodeList_2__pSO(p_nodeName, p_nodeList) {
    new l_nodeName, l_nodeList, l_node;
    DomSearchHelper__clinit();
    l_nodeName = p_nodeName;
    l_nodeList = p_nodeList;
    l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getChildNodes_0(l_node);
    return 0;
    return 0;
}
public DomSearchHelper__s_getAllNodes_2__pSO(p_nodeName, p_nodeList) {
    new l_nodeName, l_nodeList, l_vector;
    DomSearchHelper__clinit();
    l_nodeName = p_nodeName;
    l_nodeList = p_nodeList;
    l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_vector == 0)) {
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit(jls_5a08e00ca9d2521d)))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        return l_vector;
    }
    return 0;
    return 0;
}
public DomSearchHelper__s_getAllNodesNoThrow_2__pSO(p_nodeName, p_nodeList) {
    new l_nodeName, l_nodeList, l_nodeVector, l_numberOfNodes, l_index, jfirst_N68120, l_node;
    DomSearchHelper__clinit();
    l_nodeName = p_nodeName;
    l_nodeList = p_nodeList;
    l_nodeVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_numberOfNodes = jm_getLength_0(l_nodeList);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N68120 = 1;
        for (;;) {
            if ((!jfirst_N68120)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68120 = 0;
            if ((!(l_index < l_numberOfNodes))) {
                break;
            }
            l_node = jm_item_1__hI(l_nodeList, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)) {
                jm_add_1__hO(l_nodeVector, l_node);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_nodeVector;
    return 0;
    return 0;
}
// jstr jls_5a08e00ca9d2521d 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104

