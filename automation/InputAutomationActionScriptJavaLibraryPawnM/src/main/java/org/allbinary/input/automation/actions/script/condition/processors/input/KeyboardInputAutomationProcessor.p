// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardInputAutomationProcessor extends Object
new KeyboardInputAutomationProcessor__sinit = 0;
public KeyboardInputAutomationProcessor__clinit() {
    if ((KeyboardInputAutomationProcessor__sinit != 0)) {
        return 0;
    }
    KeyboardInputAutomationProcessor__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public KeyboardInputAutomationProcessor__initFields(this) {
    return 0;
    return 0;
}
public KeyboardInputAutomationProcessor__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    KeyboardInputAutomationProcessor__initFields(this);
    return 0;
    return 0;
}
public KeyboardInputAutomationProcessor__new_0() {
    new this;
    KeyboardInputAutomationProcessor__clinit();
    this = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor);
    KeyboardInputAutomationProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public KeyboardInputAutomationProcessor__s_process_1__pO(p_keyActionScriptInputInterface) {
    new l_keyActionScriptInputInterface, l_logUtil, l_commonStrings, l_inputRobotInterface, l_integer, l_index, jfirst_N70549, jfirst_N70748, jfirst_N70090, l_timeHelper, l_toLong;
    KeyboardInputAutomationProcessor__clinit();
    l_keyActionScriptInputInterface = p_keyActionScriptInputInterface;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str(jr_lit(jls_13374754436108f6)), jgetf_PROCESS(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    l_inputRobotInterface = jm_getInputRobotInterface_0(l_keyActionScriptInputInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_integer = jm_getKeyArray_0(l_keyActionScriptInputInterface);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) == 0)) {
        {
            l_index = 0;
            jfirst_N70549 = 1;
            for (;;) {
                if ((!jfirst_N70549)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N70549 = 0;
                if ((!(l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))))) {
                    break;
                }
                if (jm_isPress_0(l_keyActionScriptInputInterface)) {
                    jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
        Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface));
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1));
            jfirst_N70748 = 1;
            for (;;) {
                if ((!jfirst_N70748)) {
                    l_index = ji((l_index - 1));
                }
                jfirst_N70748 = 0;
                if ((!(l_index >= 0))) {
                    break;
                }
                if (jm_isRelease_0(l_keyActionScriptInputInterface)) {
                    jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        {
            l_index = 0;
            jfirst_N70090 = 1;
            for (;;) {
                if ((!jfirst_N70090)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N70090 = 0;
                if ((!(l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))))) {
                    break;
                }
                if (jm_isPress_0(l_keyActionScriptInputInterface)) {
                    jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface));
                if ((jexc != 0)) {
                    break;
                }
                if (jm_isRelease_0(l_keyActionScriptInputInterface)) {
                    jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                l_timeHelper = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface));
                if ((jexc != 0)) {
                    break;
                }
                l_toLong = 0;
                while (((!jm_isTimeTNT_0(l_timeHelper)) || (l_toLong > 6000))) {
                    l_toLong = ji((l_toLong + 1));
                    Thread__s_sleep_1__hI(50);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_13374754436108f6 75 101 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 80 114 111 99 101 115 115 111 114

