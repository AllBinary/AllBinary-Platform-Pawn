// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
new InputAutomationConfigurationFactory__sinit = 0;
new InputAutomationConfigurationFactory__sv_instance = 0;
public InputAutomationConfigurationFactory__sget_instance() {
    InputAutomationConfigurationFactory__clinit();
    return InputAutomationConfigurationFactory__sv_instance;
    return 0;
}
public InputAutomationConfigurationFactory__sset_instance(v) {
    InputAutomationConfigurationFactory__clinit();
    InputAutomationConfigurationFactory__sv_instance = v;
    return v;
    return 0;
}
public InputAutomationConfigurationFactory__clinit() {
    if ((InputAutomationConfigurationFactory__sinit != 0)) {
        return 0;
    }
    InputAutomationConfigurationFactory__sinit = 1;
    Object__clinit();
    InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0();
    return 0;
    return 0;
}
public InputAutomationConfigurationFactory__initFields(this) {
    InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationConfigurationFactory__s_getInstance_0() {
    InputAutomationConfigurationFactory__clinit();
    return InputAutomationConfigurationFactory__sget_instance();
    return 0;
    return 0;
}
public InputAutomationConfigurationFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationConfigurationFactory__initFields(this);
    return 0;
    return 0;
}
public InputAutomationConfigurationFactory__new_0() {
    new this;
    InputAutomationConfigurationFactory__clinit();
    this = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory);
    InputAutomationConfigurationFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationConfigurationFactory__m_init_1__pO(this, p_abeClientInformation) {
    new l_abeClientInformation, l_logUtil, l_commonStrings, l_INPUT_AUTOMATION_CONFIGURATION, l_file, l_jaxbContext, l_unmarshaller, l_root, l_inputAutomationModuleConfigurationList, l_size, l_inputAutomationModuleConfiguration, l_index, jfirst_N78304;
    l_abeClientInformation = p_abeClientInformation;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_INPUT_AUTOMATION_CONFIGURATION = jr_str(jr_lit(jls_f17df9c01e369dea));
    l_file = InputAutomationConfiguration__s_getFile_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isFile_0(l_file)) {
        jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit(jls_747e176761b18d41)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        if ((jexc != 0)) {
            return 0;
        }
        l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str(jr_lit(jls_f17df9c01e369dea)));
        if ((jexc != 0)) {
            return 0;
        }
        l_unmarshaller = jm_createUnmarshaller_0(l_jaxbContext);
        if ((jexc != 0)) {
            return 0;
        }
        l_root = jm_unmarshal_2__hOU(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str(jr_lit(jls_f17df9c01e369dea)));
        if ((jexc != 0)) {
            return 0;
        }
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root));
        if ((jexc != 0)) {
            return 0;
        }
        l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_27f06c82500c713b)), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(jr_lit(jls_d51d77a1a2214774))), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_inputAutomationModuleConfigurationList != 0)) {
            l_size = jm_size_0(l_inputAutomationModuleConfigurationList);
            if ((jexc != 0)) {
                return 0;
            }
            l_inputAutomationModuleConfiguration = 0;
            {
                l_index = 0;
                jfirst_N78304 = 1;
                for (;;) {
                    if ((!jfirst_N78304)) {
                        l_index = ji((l_index + 1));
                    }
                    jfirst_N78304 = 0;
                    if ((!(l_index < l_size))) {
                        break;
                    }
                    l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_init_1__hO(l_inputAutomationModuleConfiguration, l_abeClientInformation);
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            if ((jexc != 0)) {
                return 0;
            }
        }
        jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit(jls_04190e5f64841b9e)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit(jls_46d7f5e8da4dfdab)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        if ((jexc != 0)) {
            return 0;
        }
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_04190e5f64841b9e 76 111 97 100 101 100 67 111 110 102 105 103 117 114 97 116 105 111 110
// jstr jls_27f06c82500c713b 105 115 73 110 115 116 97 108 108 101 100 58 32
// jstr jls_46d7f5e8da4dfdab 78 101 119 32 67 111 110 102 105 103 117 114 97 116 105 111 110
// jstr jls_747e176761b18d41 76 111 97 100 105 110 103 67 111 110 102 105 103 117 114 97 116 105 111 110
// jstr jls_d51d77a1a2214774 32 105 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 67 111 110 102 105 103 117 114 97 116 105 111 110 76 105 115 116 58 32
// jstr jls_f17df9c01e369dea 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110

