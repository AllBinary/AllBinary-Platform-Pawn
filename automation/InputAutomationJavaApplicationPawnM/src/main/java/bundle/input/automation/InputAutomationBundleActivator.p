// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
new InputAutomationBundleActivator__sinit = 0;
new InputAutomationBundleActivator__sv_moduleManagementThread = 0;
public InputAutomationBundleActivator__sget_moduleManagementThread() {
    InputAutomationBundleActivator__clinit();
    return InputAutomationBundleActivator__sv_moduleManagementThread;
    return 0;
}
public InputAutomationBundleActivator__sset_moduleManagementThread(v) {
    InputAutomationBundleActivator__clinit();
    InputAutomationBundleActivator__sv_moduleManagementThread = v;
    return v;
    return 0;
}
new InputAutomationBundleActivator__sv_bundleContext = 0;
public InputAutomationBundleActivator__sget_bundleContext() {
    InputAutomationBundleActivator__clinit();
    return InputAutomationBundleActivator__sv_bundleContext;
    return 0;
}
public InputAutomationBundleActivator__sset_bundleContext(v) {
    InputAutomationBundleActivator__clinit();
    InputAutomationBundleActivator__sv_bundleContext = v;
    return v;
    return 0;
}
public InputAutomationBundleActivator__clinit() {
    if ((InputAutomationBundleActivator__sinit != 0)) {
        return 0;
    }
    InputAutomationBundleActivator__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public InputAutomationBundleActivator__initFields(this) {
    InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationBundleActivator__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return InputAutomationBundleActivator__initFields(this);
    return 0;
}
public InputAutomationBundleActivator__new_0() {
    new this;
    InputAutomationBundleActivator__clinit();
    this = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator);
    InputAutomationBundleActivator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationBundleActivator__s_getBundleContext_0() {
    InputAutomationBundleActivator__clinit();
    return InputAutomationBundleActivator__sget_bundleContext();
    return 0;
    return 0;
}
public InputAutomationBundleActivator__m_start_1__pO(this, p_bundleContext) {
    new l_bundleContext, l_e;
    l_bundleContext = p_bundleContext;
    for (;;) {
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)));
        if ((jexc != 0)) {
            break;
        }
        InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext);
        InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)));
        if ((jexc != 0)) {
            break;
        }
        jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread());
        if ((jexc != 0)) {
            break;
        }
        InputAutomationJFrame__s_create_1__hO(this);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(l_e);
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
public InputAutomationBundleActivator__m_registerAsService_0(this) {
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jr_lit(jls_348b933984e4e815))));
    if ((jexc != 0)) {
        return 0;
    }
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jr_lit(jls_e9b614160dfb9e19))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationBundleActivator__m_useServices_0(this) {
    jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationBundleActivator__m_stop_1__pO(this, p_context) {
    new l_context;
    l_context = p_context;
    jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ef399b2d446bb37b)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((InputAutomationJFrame__s_getInstance_0() != 0)) {
        InputAutomationJFrame__s_destroy_0();
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str(jr_lit(jls_d872274833cb68c5)), this, jr_str(jr_lit(jls_ef399b2d446bb37b)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_348b933984e4e815 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114
// jstr jls_d872274833cb68c5 78 111 116 104 105 110 103 32 116 111 32 115 116 111 112
// jstr jls_e9b614160dfb9e19 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114
// jstr jls_ef399b2d446bb37b 115 116 111 112

