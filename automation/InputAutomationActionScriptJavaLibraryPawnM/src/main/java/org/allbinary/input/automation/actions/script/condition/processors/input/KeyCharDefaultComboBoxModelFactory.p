// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyCharDefaultComboBoxModelFactory extends Object
new KeyCharDefaultComboBoxModelFactory__sinit = 0;
public KeyCharDefaultComboBoxModelFactory__clinit() {
    if ((KeyCharDefaultComboBoxModelFactory__sinit != 0)) {
        return 0;
    }
    KeyCharDefaultComboBoxModelFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public KeyCharDefaultComboBoxModelFactory__initFields(this) {
    return 0;
    return 0;
}
public KeyCharDefaultComboBoxModelFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    KeyCharDefaultComboBoxModelFactory__initFields(this);
    return 0;
    return 0;
}
public KeyCharDefaultComboBoxModelFactory__new_0() {
    new this;
    KeyCharDefaultComboBoxModelFactory__clinit();
    this = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory);
    KeyCharDefaultComboBoxModelFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public KeyCharDefaultComboBoxModelFactory__s_getInstance_0() {
    new l_defaultComboBoxModel, l_keyArray, l_index, jfirst_N66921, l_nextKey, l_keyStroke, l_keyChar;
    KeyCharDefaultComboBoxModelFactory__clinit();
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
        jfirst_N66921 = 1;
        for (;;) {
            if ((!jfirst_N66921)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66921 = 0;
            if ((!(l_index < jr_alen(l_keyArray)))) {
                break;
            }
            l_nextKey = jr_aget(l_keyArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_keyStroke = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0);
            if ((jexc != 0)) {
                break;
            }
            l_keyChar = KeyStrokeMap__s_getChar_1__hO(l_keyStroke);
            if ((jexc != 0)) {
                break;
            }
            jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar));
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

