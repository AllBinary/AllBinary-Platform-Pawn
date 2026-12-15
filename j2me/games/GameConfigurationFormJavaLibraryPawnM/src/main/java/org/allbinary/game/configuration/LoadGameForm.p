// jpackage org.allbinary.game.configuration
// jclass LoadGameForm extends CommandForm
// jfield LoadGameForm meUtil areChoices
new LoadGameForm__sinit = 0;
public LoadGameForm__clinit() {
    if ((LoadGameForm__sinit != 0)) {
        return 0;
    }
    LoadGameForm__sinit = 1;
    CommandForm__clinit();
    return 0;
    return 0;
}
public LoadGameForm__initFields(this) {
    LoadGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LoadGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) {
    new l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor;
    l_commandListener = p_commandListener;
    l_title = p_title;
    l_backgrounBasicColor = p_backgrounBasicColor;
    l_foregroundBasicColor = p_foregroundBasicColor;
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    if ((jexc != 0)) {
        return 0;
    }
    LoadGameForm__initFields(this);
    jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jgetf_START(LoadGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LoadGameForm__new_4(p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) {
    new this;
    LoadGameForm__clinit();
    this = jnew(jcid_LoadGameForm, jsize_LoadGameForm);
    LoadGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LoadGameForm__m_initCommands_1__pO(this, p_cmdListener) {
    new l_cmdListener, l_gameCommandsFactory;
    l_cmdListener = p_cmdListener;
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_removeAllCommands_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_addCommand_1__hU(this, jgetf_LOAD_FILE(l_gameCommandsFactory));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addCommand_1__hU(this, jgetf_DELETE_FILE(l_gameCommandsFactory));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LoadGameForm__m_update_0(this) {
    new l_list;
    l_list = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_deleteAll_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_size_0(l_list) > 0)) {
        jm_add_3__hOSI__xBasicArrayList_String_int(this, l_list, jr_str(jr_lit(jls_27ba9018f6d7d1a5)), Choice__sget_EXCLUSIVE());
        if ((jexc != 0)) {
            return 0;
        }
        LoadGameForm__uset_areChoices(this, 1);
    }
    else {
        jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, StringItem__new_3(jr_str(jr_lit(jls_f60411d1522129f6)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN()));
        if ((jexc != 0)) {
            return 0;
        }
        LoadGameForm__uset_areChoices(this, 0);
    }
    CommandForm__m_update_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LoadGameForm__m_add_3__pOSI(this, p_list, p_name, p_option) {
    new l_list, l_name, l_option, l_choiceGroup;
    l_list = p_list;
    l_name = p_name;
    l_option = p_option;
    l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_size_0(l_list) > 0)) {
        jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1);
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, l_choiceGroup);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LoadGameForm__m_getChoiceGroup_3__pOSI(this, p_list, p_name, p_option) {
    new l_list, l_name, l_option, l_METHOD_NAME, l_ADDING_CHOICE, l_choiceGroup, l_size, l_index, jfirst_N81226, l_anyType;
    l_list = p_list;
    l_name = p_name;
    l_option = p_option;
    l_METHOD_NAME = jr_str(jr_lit(jls_49baed6e3bd28153));
    l_ADDING_CHOICE = jr_str(jr_lit(jls_81282c935db04508));
    l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N81226 = 1;
        for (;;) {
            if ((!jfirst_N81226)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N81226 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_anyType = jr_aget(jgetf_objectArray(l_list), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this, l_METHOD_NAME);
            if ((jexc != 0)) {
                break;
            }
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE());
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_choiceGroup;
    return 0;
    return 0;
}
public LoadGameForm__m_getSelectedId_0(this) {
    new l_choiceGroup;
    if (LoadGameForm__uget_areChoices(this)) {
        l_choiceGroup = jm_get_1__hI(this, 0);
        if ((jexc != 0)) {
            return 0;
        }
        return jm_getSelectedIndex_0(l_choiceGroup);
    }
    else {
        return (-1);
    }
    return 0;
    return 0;
}
public LoadGameForm__m_getSelectedText_0(this) {
    new l_choiceGroup, l_value;
    if (LoadGameForm__uget_areChoices(this)) {
        l_choiceGroup = jm_get_1__hI(this, 0);
        if ((jexc != 0)) {
            return 0;
        }
        l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))));
        if ((jexc != 0)) {
            return 0;
        }
        return l_value;
    }
    else {
        return (-1);
    }
    return 0;
    return 0;
}
// jstr jls_27ba9018f6d7d1a5 83 101 108 101 99 116 32 65 32 83 97 118 101 100 32 71 97 109 101
// jstr jls_49baed6e3bd28153 103 101 116 67 104 111 105 99 101 71 114 111 117 112
// jstr jls_81282c935db04508 65 100 100 105 110 103 32 67 104 111 105 99 101 58 32
// jstr jls_f60411d1522129f6 78 111 32 83 97 118 101 100 32 71 97 109 101 115

