// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyNameDefaultComboBoxModelFactory extends Object
new KeyNameDefaultComboBoxModelFactory__sinit = 0;
public KeyNameDefaultComboBoxModelFactory__clinit() {
    if ((KeyNameDefaultComboBoxModelFactory__sinit != 0)) {
        return 0;
    }
    KeyNameDefaultComboBoxModelFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public KeyNameDefaultComboBoxModelFactory__initFields(this) {
    return 0;
    return 0;
}
public KeyNameDefaultComboBoxModelFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    KeyNameDefaultComboBoxModelFactory__initFields(this);
    return 0;
    return 0;
}
public KeyNameDefaultComboBoxModelFactory__new_0() {
    new this;
    KeyNameDefaultComboBoxModelFactory__clinit();
    this = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory);
    KeyNameDefaultComboBoxModelFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public KeyNameDefaultComboBoxModelFactory__s_getInstance_0() {
    new l_defaultComboBoxModel, l_keyArray, l_index, jfirst_N66702, l_keyAsString;
    KeyNameDefaultComboBoxModelFactory__clinit();
    l_defaultComboBoxModel = DefaultComboBoxModel__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_keyArray = KeySingletonFactory__s_getArray_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66702 = 1;
        for (;;) {
            if ((!jfirst_N66702)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66702 = 0;
            if ((!(l_index < jr_alen(l_keyArray)))) {
                break;
            }
            l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index));
            if ((jexc != 0)) {
                break;
            }
            jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString);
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

