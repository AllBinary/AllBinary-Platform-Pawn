// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
// jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
new GenericProfileActionScriptJPanel__sinit = 0;
public GenericProfileActionScriptJPanel__clinit() {
    if ((GenericProfileActionScriptJPanel__sinit != 0)) {
        return 0;
    }
    GenericProfileActionScriptJPanel__sinit = 1;
    JPanel__clinit();
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel__initFields(this) {
    GenericProfileActionScriptJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GenericProfileActionScriptJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this, DefaultMutableTreeNode__new_1(jr_str(jr_lit(jls_fa03eb688ad8aa1d))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel__init_0(this) {
    JPanel__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GenericProfileActionScriptJPanel__initFields(this);
    jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_initComponents_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel__new_0() {
    new this;
    GenericProfileActionScriptJPanel__clinit();
    this = jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel);
    GenericProfileActionScriptJPanel__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GenericProfileActionScriptJPanel__m_updateJTree_0(this) {
    new l_defaultTreeModel;
    l_defaultTreeModel = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setModel_1__hO(jm_getActionScriptJTree_0(this), l_defaultTreeModel);
    if ((jexc != 0)) {
        return 0;
    }
    jm_repaint_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jr_str(jr_lit(jls_f7e0134715fe2618)), this, jr_str(jr_lit(jls_18668ac44a61f288)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(this) {
    return GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this);
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO(this, p_genericProfileActionScript) {
    new l_genericProfileActionScript;
    l_genericProfileActionScript = p_genericProfileActionScript;
    GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this, l_genericProfileActionScript);
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(this) {
    return GenericProfileActionScriptJPanel__uget_actionScriptJTree(this);
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO(this, p_actionScriptJTree) {
    new l_actionScriptJTree;
    l_actionScriptJTree = p_actionScriptJTree;
    GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, l_actionScriptJTree);
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel__m_initComponents_0(this) {
    GenericProfileActionScriptJPanel__uset_jScrollPane1(this, JScrollPane__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, JTree__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    GenericProfileActionScriptJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 0));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPreferredSize_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), Dimension__new_2(500, 500));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addMouseListener_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), GenericProfileActionScriptJPanel_1__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this));
    if ((jexc != 0)) {
        return 0;
    }
    GenericProfileActionScriptJPanel__u_add_1__hO(this, GenericProfileActionScriptJPanel__uget_jScrollPane1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO(this, p_evt) {
    new l_evt, l_button, l_treePath, l_anyType, l_customTreeNodeInterface, l_jPopupMenu;
    l_evt = p_evt;
    l_button = jm_getButton_0(l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_button == MouseEvent__sget_BUTTON3())) {
        l_treePath = jm_getSelectionPath_0(jm_getActionScriptJTree_0(this));
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_treePath != 0)) {
            l_anyType = jm_getLastPathComponent_0(l_treePath);
            if ((jexc != 0)) {
                return 0;
            }
            if (jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface)) {
                l_customTreeNodeInterface = l_anyType;
                l_jPopupMenu = jm_getJPopupMenu_0(l_customTreeNodeInterface);
                if ((jexc != 0)) {
                    return 0;
                }
                jm_show_3__hOUU(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt));
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
    }
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    return 0;
    return 0;
}
// jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
// jfield GenericProfileActionScriptJPanel_1 jouter
// jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
public GenericProfileActionScriptJPanel_1__clinit() {
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel_1__initFields(this) {
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel_1__new_1(p_jouter) {
    new this;
    this = jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1);
    GenericProfileActionScriptJPanel_1__uset_jouter(this, p_jouter);
    MouseAdapter__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GenericProfileActionScriptJPanel_1__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_18668ac44a61f288 117 112 100 97 116 101 74 84 114 101 101
// jstr jls_f7e0134715fe2618 85 112 100 97 116 101 100 32 85 73
// jstr jls_fa03eb688ad8aa1d 82 111 111 116

