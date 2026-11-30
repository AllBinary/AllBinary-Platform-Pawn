// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventSource extends Object
// jfield MyGraphicItemEventSource command treeNode angle
new MyGraphicItemEventSource__sinit = 0;
public MyGraphicItemEventSource__clinit() {
    if ((MyGraphicItemEventSource__sinit != 0)) {
        return 0;
    }
    MyGraphicItemEventSource__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MyGraphicItemEventSource__initFields(this) {
    MyGraphicItemEventSource__uset_angle(this, 0x0000000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MyGraphicItemEventSource__init_2(this, p_command, p_treeNode) {
    new l_command, l_treeNode;
    l_command = p_command;
    l_treeNode = p_treeNode;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MyGraphicItemEventSource__initFields(this);
    MyGraphicItemEventSource__uset_command(this, l_command);
    MyGraphicItemEventSource__uset_treeNode(this, l_treeNode);
    return 0;
    return 0;
}
public MyGraphicItemEventSource__new_2(p_command, p_treeNode) {
    new this;
    MyGraphicItemEventSource__clinit();
    this = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
    MyGraphicItemEventSource__init_2(this, p_command, p_treeNode);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MyGraphicItemEventSource__init_3(this, p_command, p_angle, p_treeNode) {
    new l_command, l_angle, l_treeNode;
    l_command = p_command;
    l_angle = p_angle;
    l_treeNode = p_treeNode;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MyGraphicItemEventSource__initFields(this);
    MyGraphicItemEventSource__uset_command(this, l_command);
    MyGraphicItemEventSource__uset_treeNode(this, l_treeNode);
    jm_setAngle_1__hD(this, l_angle);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MyGraphicItemEventSource__new_3(p_command, p_angle, p_treeNode) {
    new this;
    MyGraphicItemEventSource__clinit();
    this = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
    MyGraphicItemEventSource__init_3(this, p_command, p_angle, p_treeNode);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MyGraphicItemEventSource__m_getCommand_0(this) {
    return MyGraphicItemEventSource__uget_command(this);
    return 0;
    return 0;
}
public MyGraphicItemEventSource__m_getTreeNode_0(this) {
    return MyGraphicItemEventSource__uget_treeNode(this);
    return 0;
    return 0;
}
public MyGraphicItemEventSource__m_getAngle_0(this) {
    return MyGraphicItemEventSource__uget_angle(this);
    return 0;
    return 0;
}
public MyGraphicItemEventSource__m_setAngle_1__pD(this, p_angle) {
    new l_angle;
    l_angle = p_angle;
    MyGraphicItemEventSource__uset_angle(this, l_angle);
    return 0;
    return 0;
}

