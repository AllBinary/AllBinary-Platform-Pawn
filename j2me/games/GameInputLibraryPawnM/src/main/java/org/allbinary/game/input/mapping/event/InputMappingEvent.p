// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
new InputMappingEvent__sinit = 0;
public InputMappingEvent__clinit() {
    if ((InputMappingEvent__sinit != 0)) {
        return 0;
    }
    InputMappingEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
    return 0;
}
public InputMappingEvent__initFields(this) {
    InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputMappingEvent__init_1(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    AllBinaryEventObject__init_1(this, l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    InputMappingEvent__initFields(this);
    return 0;
    return 0;
}
public InputMappingEvent__new_1(p_anyType) {
    new this;
    InputMappingEvent__clinit();
    this = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent);
    InputMappingEvent__init_1(this, p_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputMappingEvent__m_setInputToGameKeyMapping_1__pO(this, p_inputToGameKeyMapping) {
    new l_inputToGameKeyMapping;
    l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping);
    return 0;
    return 0;
}
public InputMappingEvent__m_getInputToGameKeyMapping_0(this) {
    return InputMappingEvent__uget_inputToGameKeyMapping(this);
    return 0;
    return 0;
}

