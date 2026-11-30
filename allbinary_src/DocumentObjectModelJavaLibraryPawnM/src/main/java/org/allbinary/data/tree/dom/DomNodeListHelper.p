// jpackage org.allbinary.data.tree.dom
// jclass DomNodeListHelper extends Object
new DomNodeListHelper__sinit = 0;
public DomNodeListHelper__clinit() {
    if ((DomNodeListHelper__sinit != 0)) {
        return 0;
    }
    DomNodeListHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public DomNodeListHelper__initFields(this) {
    return 0;
    return 0;
}
public DomNodeListHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return DomNodeListHelper__initFields(this);
    return 0;
}
public DomNodeListHelper__new_0() {
    new this;
    DomNodeListHelper__clinit();
    this = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper);
    DomNodeListHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DomNodeListHelper__s_getVector_1__pO(p_nodeList) {
    new l_nodeList, l_vector, l_size, l_index, jfirst_N67539;
    DomNodeListHelper__clinit();
    l_nodeList = p_nodeList;
    l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_getLength_0(l_nodeList);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67539 = 1;
        for (;;) {
            if ((!jfirst_N67539)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67539 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_vector;
    return 0;
    return 0;
}

