// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
new InputAutomationTypeDefaultComboBoxModelFactory__sinit = 0;
public InputAutomationTypeDefaultComboBoxModelFactory__clinit() {
    if ((InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0)) {
        return 0;
    }
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public InputAutomationTypeDefaultComboBoxModelFactory__initFields(this) {
    return 0;
    return 0;
}
public InputAutomationTypeDefaultComboBoxModelFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this);
    return 0;
    return 0;
}
public InputAutomationTypeDefaultComboBoxModelFactory__new_0() {
    new this;
    InputAutomationTypeDefaultComboBoxModelFactory__clinit();
    this = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory);
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0() {
    new l_defaultComboBoxModel, l_set, l_nameArray, l_size, l_index, jfirst_N67200;
    InputAutomationTypeDefaultComboBoxModelFactory__clinit();
    l_defaultComboBoxModel = DefaultComboBoxModel__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_nameArray = jm_toArray_0(l_set);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_nameArray);
    {
        l_index = 0;
        jfirst_N67200 = 1;
        for (;;) {
            if ((!jfirst_N67200)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67200 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_addElement_1__hO(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_defaultComboBoxModel;
    return 0;
    return 0;
}

