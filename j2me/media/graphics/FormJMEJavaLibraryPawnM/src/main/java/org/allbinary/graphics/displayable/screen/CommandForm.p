// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
new CommandForm__sinit = 0;
new CommandForm__sv_NULL_COMMAND_FORM = 0;
public CommandForm__sget_NULL_COMMAND_FORM() {
    CommandForm__clinit();
    return CommandForm__sv_NULL_COMMAND_FORM;
    return 0;
}
public CommandForm__sset_NULL_COMMAND_FORM(v) {
    CommandForm__clinit();
    CommandForm__sv_NULL_COMMAND_FORM = v;
    return v;
    return 0;
}
public CommandForm__clinit() {
    if ((CommandForm__sinit != 0)) {
        return 0;
    }
    CommandForm__sinit = 1;
    Form__clinit();
    CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public CommandForm__initFields(this) {
    CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CommandForm__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CommandForm__s_getNullCommandForm_0() {
    CommandForm__clinit();
    if ((CommandForm__sget_NULL_COMMAND_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return CommandForm__sget_NULL_COMMAND_FORM();
    return 0;
    return 0;
}
public CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor) {
    new l_commandListener, l_formTitle, l_backgrounBasicColor, l_foregroundBasicColor, l_e;
    l_commandListener = p_commandListener;
    l_formTitle = p_formTitle;
    l_backgrounBasicColor = p_backgrounBasicColor;
    l_foregroundBasicColor = p_foregroundBasicColor;
    Form__init_1(this, l_formTitle);
    if ((jexc != 0)) {
        return 0;
    }
    CommandForm__initFields(this);
    CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        jm_process_0(CommandForm__uget_repaintProcessor(this));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CommandForm__new_4(p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor) {
    new this;
    CommandForm__clinit();
    this = jnew(jcid_CommandForm, jsize_CommandForm);
    CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CommandForm__m_initCommands_1__pO(this, p_cmdListener) {
    new l_cmdListener;
    l_cmdListener = p_cmdListener;
    return 0;
    return 0;
}
public CommandForm__m_open_0(this) {
    jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7cef8a734855777c)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CommandForm__m_close_0(this) {
    jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CommandForm__m_update_0(this) {
    jm_process_0(CommandForm__uget_repaintProcessor(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CommandForm__m_getSourceId_0(this) {
    return 0;
    return 0;
    return 0;
}
public CommandForm__m_addCommand_1__pO(this, p_command) {
    new l_command;
    l_command = p_command;
    jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this), l_command);
    if ((jexc != 0)) {
        return 0;
    }
    Form__m_addCommand_1__hO__xCommand(this, l_command);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CommandForm__m_removeAllCommands_0(this) {
    new l_size, l_index, jfirst_N78666;
    l_size = jm_size_0(CommandForm__uget_commandStack(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N78666 = 1;
        for (;;) {
            if ((!jfirst_N78666)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N78666 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            Form__m_removeCommand_1__hO__xCommand(this, jm_pop_0(CommandForm__uget_commandStack(this)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_7cef8a734855777c 111 112 101 110

