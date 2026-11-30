// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass RemoveActionScriptItemJPanel extends Panel
// jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
new RemoveActionScriptItemJPanel__sinit = 0;
public RemoveActionScriptItemJPanel__clinit() {
    if ((RemoveActionScriptItemJPanel__sinit != 0)) {
        return 0;
    }
    RemoveActionScriptItemJPanel__sinit = 1;
    Panel__clinit();
    return 0;
    return 0;
}
public RemoveActionScriptItemJPanel__initFields(this) {
    RemoveActionScriptItemJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface) {
    new l_genericProfileActionJPanel, l_profileActionScriptConditionInterface;
    l_genericProfileActionJPanel = p_genericProfileActionJPanel;
    l_profileActionScriptConditionInterface = p_profileActionScriptConditionInterface;
    Panel__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RemoveActionScriptItemJPanel__initFields(this);
    jm_initComponents_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
    RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this, l_profileActionScriptConditionInterface);
    return 0;
    return 0;
}
public RemoveActionScriptItemJPanel__new_2(p_genericProfileActionJPanel, p_profileActionScriptConditionInterface) {
    new this;
    RemoveActionScriptItemJPanel__clinit();
    this = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel);
    RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RemoveActionScriptItemJPanel__m_initComponents_0(this) {
    RemoveActionScriptItemJPanel__uset_removeJButton(this, JButton__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    RemoveActionScriptItemJPanel__u_setLayout_1__hO(this, GridLayout__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this), jr_str(jr_lit(jls_1063e38cb53d94d3)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(RemoveActionScriptItemJPanel__uget_removeJButton(this), RemoveActionScriptItemJPanel_1__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    RemoveActionScriptItemJPanel__u_add_1__hO(this, RemoveActionScriptItemJPanel__uget_removeJButton(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_genericProfileAction;
    l_evt = p_evt;
    l_genericProfileAction = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_genericProfileAction == 0)) {
        jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this), jr_str(jr_lit(jls_53a7a02455a35ed6)), this, jr_str(jr_lit(jls_facd7d81dfd79caa)));
        if ((jexc != 0)) {
            return 0;
        }
        return 0;
    }
    jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass RemoveActionScriptItemJPanel_1 extends ActionListener
// jfield RemoveActionScriptItemJPanel_1 jouter
// jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
public RemoveActionScriptItemJPanel_1__clinit() {
    return 0;
    return 0;
}
public RemoveActionScriptItemJPanel_1__initFields(this) {
    return 0;
    return 0;
}
public RemoveActionScriptItemJPanel_1__new_1(p_jouter) {
    new this;
    this = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1);
    RemoveActionScriptItemJPanel_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RemoveActionScriptItemJPanel_1__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1063e38cb53d94d3 82 101 109 111 118 101
// jstr jls_53a7a02455a35ed6 71 101 110 101 114 105 99 80 114 111 102 105 108 101 65 99 116 105 111 110 32 119 97 115 32 110 117 108 108
// jstr jls_facd7d81dfd79caa 114 101 109 111 118 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100

