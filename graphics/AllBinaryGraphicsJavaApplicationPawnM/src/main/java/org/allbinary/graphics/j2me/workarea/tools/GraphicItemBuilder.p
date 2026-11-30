// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemBuilder extends Object
new GraphicItemBuilder__sinit = 0;
public GraphicItemBuilder__clinit() {
    if ((GraphicItemBuilder__sinit != 0)) {
        return 0;
    }
    GraphicItemBuilder__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GraphicItemBuilder__initFields(this) {
    return 0;
    return 0;
}
public GraphicItemBuilder__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GraphicItemBuilder__initFields(this);
    return 0;
    return 0;
}
public GraphicItemBuilder__new_0() {
    new this;
    GraphicItemBuilder__clinit();
    this = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder);
    GraphicItemBuilder__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GraphicItemBuilder__s_getInstance_1__pO(p_node) {
    new l_node, l_graphicItemName;
    GraphicItemBuilder__clinit();
    l_node = p_node;
    l_graphicItemName = jm_getNodeName_0(l_node);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) == 0)) {
        return LinesGraphicItem__new_1(l_node);
    }
    else {
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_b82d0f0dbac9b053)), l_graphicItemName)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_b82d0f0dbac9b053 71 114 97 112 104 105 99 32 73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32

