// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
new GuiLog__sinit = 0;
new GuiLog__sv_instance = 0;
public GuiLog__sget_instance() {
    GuiLog__clinit();
    return GuiLog__sv_instance;
    return 0;
}
public GuiLog__sset_instance(v) {
    GuiLog__clinit();
    GuiLog__sv_instance = v;
    return v;
    return 0;
}
public GuiLog__clinit() {
    if ((GuiLog__sinit != 0)) {
        return 0;
    }
    GuiLog__sinit = 1;
    Object__clinit();
    GuiLog__sv_instance = GuiLog__new_0();
    return 0;
    return 0;
}
public GuiLog__initFields(this) {
    GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GuiLog__s_getInstance_0() {
    GuiLog__clinit();
    return GuiLog__sget_instance();
    return 0;
    return 0;
}
public GuiLog__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GuiLog__initFields(this);
    return 0;
    return 0;
}
public GuiLog__new_0() {
    new this;
    GuiLog__clinit();
    this = jnew(jcid_GuiLog, jsize_GuiLog);
    GuiLog__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GuiLog__m_showDialog_1__pS(this, p_msg) {
    new l_msg, l_error, l_size, l_x, l_y;
    l_msg = p_msg;
    l_error = JDialog__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = ji((jm_length_0(l_msg) * 9));
    if ((jexc != 0)) {
        return 0;
    }
    l_x = l_size;
    if ((l_x > 550)) {
        l_x = 550;
    }
    jm_setLayout_1__hO(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_size > 255)) {
        l_y = 550;
        jm_setSize_2__hII(l_error, l_x, l_y);
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if ((l_size > 0)) {
        l_y = 50;
        jm_setSize_2__hII(l_error, l_x, l_y);
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_show_0(l_error);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GuiLog__m_put_3__pSOS(this, p_specialMessage, p_anyType, p_functionName) {
    new l_specialMessage, l_anyType, l_functionName;
    l_specialMessage = p_specialMessage;
    l_anyType = p_anyType;
    l_functionName = p_functionName;
    return jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0);
    return 0;
    return 0;
}
public GuiLog__m_put_4__pSOSO(this, p_specialMessage, p_anyType, p_functionName, p_exception) {
    new l_specialMessage, l_anyType, l_functionName, l_exception, l_data, l_e;
    l_specialMessage = p_specialMessage;
    l_anyType = p_anyType;
    l_functionName = p_functionName;
    l_exception = p_exception;
    for (;;) {
        l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception);
        if ((jexc != 0)) {
            break;
        }
        jm_showDialog_1__hS(this, l_data);
        if ((jexc != 0)) {
            break;
        }
        jr_println(l_data);
        if ((jexc != 0)) {
            break;
        }
        return l_data;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8e13ffc9fd9d6a67)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return jr_str(jr_lit(jls_1cdb61286858f343));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GuiLog__m_put_3__pSSS(this, p_specialMessage, p_className, p_functionName) {
    new l_specialMessage, l_className, l_functionName;
    l_specialMessage = p_specialMessage;
    l_className = p_className;
    l_functionName = p_functionName;
    return jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0);
    return 0;
    return 0;
}
public GuiLog__m_put_4__pSSSO(this, p_specialMessage, p_className, p_functionName, p_exception) {
    new l_specialMessage, l_className, l_functionName, l_exception, l_data, l_e;
    l_specialMessage = p_specialMessage;
    l_className = p_className;
    l_functionName = p_functionName;
    l_exception = p_exception;
    for (;;) {
        l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception);
        if ((jexc != 0)) {
            break;
        }
        jm_showDialog_1__hS(this, l_data);
        if ((jexc != 0)) {
            break;
        }
        jr_println(l_data);
        if ((jexc != 0)) {
            break;
        }
        return l_data;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8e13ffc9fd9d6a67)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return jr_str(jr_lit(jls_1cdb61286858f343));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1cdb61286858f343 76 111 103 103 105 110 103 32 69 114 114 111 114
// jstr jls_8e13ffc9fd9d6a67 112 117 116

