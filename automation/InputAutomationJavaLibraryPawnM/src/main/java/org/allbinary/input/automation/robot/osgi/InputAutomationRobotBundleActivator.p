// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
// jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
new InputAutomationRobotBundleActivator__sinit = 0;
public InputAutomationRobotBundleActivator__clinit() {
    if ((InputAutomationRobotBundleActivator__sinit != 0)) {
        return 0;
    }
    InputAutomationRobotBundleActivator__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__initFields(this) {
    InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationRobotBundleActivator__initFields(this);
    jm_init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__new_0() {
    new this;
    InputAutomationRobotBundleActivator__clinit();
    this = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator);
    InputAutomationRobotBundleActivator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationRobotBundleActivator__m_init_0(this) {
    jthrow(RuntimeException__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__m_registerAsService_1__pO(this, p_bundleContext) {
    new l_bundleContext;
    l_bundleContext = p_bundleContext;
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str(jr_lit(jls_9c820c5dbeeba962))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(this, p_context) {
    new l_context, l_serviceReference, l_inputAutomationRobotChangeListener;
    l_context = p_context;
    l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str(jr_lit(jls_e9b614160dfb9e19))));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_serviceReference != 0)) {
        l_inputAutomationRobotChangeListener = jm_getService_1__hO(l_context, l_serviceReference);
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_inputAutomationRobotChangeListener == 0)) {
            jthrow(Exception__new_1(jr_str(jr_lit(jls_653f21135da8afe9))));
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_inputAutomationRobotChangeListener;
    }
    else {
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b081672216559776)), jm_getName_0(jr_str(jr_lit(jls_e9b614160dfb9e19)))), this, jr_str(jr_lit(jls_8824dfd0730d178c)));
        if ((jexc != 0)) {
            return 0;
        }
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__m_addRobots_1__pO(this, p_context) {
    new l_context, l_inputAutomationRobotChangeListener, l_index, jfirst_N69417, l_inputAutomationRobotChangeEvent, l_e;
    l_context = p_context;
    for (;;) {
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1d14f5c4936cb71a)));
        if ((jexc != 0)) {
            break;
        }
        l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context);
        if ((jexc != 0)) {
            break;
        }
        if ((l_inputAutomationRobotChangeListener != 0)) {
            {
                l_index = 0;
                jfirst_N69417 = 1;
                for (;;) {
                    if ((!jfirst_N69417)) {
                        l_index = ji((l_index + 1));
                    }
                    jfirst_N69417 = 0;
                    if ((!(l_index < jr_alen(jm_getInputRobotInterface_0(this))))) {
                        break;
                    }
                    l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index));
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_onAdd_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_04c96946da6789d9)));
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
public InputAutomationRobotBundleActivator__m_removeRobots_1__pO(this, p_context) {
    new l_context, l_inputAutomationRobotChangeListener, l_index, jfirst_N69869, l_inputAutomationRobotChangeEvent, l_e;
    l_context = p_context;
    for (;;) {
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3cd0e6afe0496945)));
        if ((jexc != 0)) {
            break;
        }
        l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context);
        if ((jexc != 0)) {
            break;
        }
        if ((l_inputAutomationRobotChangeListener != 0)) {
            {
                l_index = 0;
                jfirst_N69869 = 1;
                for (;;) {
                    if ((!jfirst_N69869)) {
                        l_index = ji((l_index + 1));
                    }
                    jfirst_N69869 = 0;
                    if ((!(l_index < jr_alen(jm_getInputRobotInterface_0(this))))) {
                        break;
                    }
                    l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index));
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_onRemove_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3cd0e6afe0496945)));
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
public InputAutomationRobotBundleActivator__m_start_1__pO(this, p_context) {
    new l_context;
    l_context = p_context;
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addRobots_1__hO(this, l_context);
    if ((jexc != 0)) {
        return 0;
    }
    jm_registerAsService_1__hO(this, l_context);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__m_stop_1__pO(this, p_context) {
    new l_context;
    l_context = p_context;
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str(jr_lit(jls_11a755d598c0c417)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_removeRobots_1__hO(this, l_context);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__m_getServiceFactory_0(this) {
    return InputAutomationRobotBundleActivator__uget_serviceFactory(this);
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(this, p_serviceObject) {
    new l_serviceObject;
    l_serviceObject = p_serviceObject;
    InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject);
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(this) {
    return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this);
    return 0;
    return 0;
}
public InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(this, p_inputRobotInterface) {
    new l_inputRobotInterface;
    l_inputRobotInterface = p_inputRobotInterface;
    InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface);
    return 0;
    return 0;
}
// jstr jls_04c96946da6789d9 97 100 100 77 111 100 117 108 101 115
// jstr jls_11a755d598c0c417 83 116 111 112
// jstr jls_1d14f5c4936cb71a 97 100 100 82 111 98 111 116 115
// jstr jls_3cd0e6afe0496945 114 101 109 111 118 101 82 111 98 111 116 115
// jstr jls_653f21135da8afe9 78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101
// jstr jls_8824dfd0730d178c 103 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114
// jstr jls_9c820c5dbeeba962 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101
// jstr jls_b081672216559776 78 111 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101 58 32
// jstr jls_e9b614160dfb9e19 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114

