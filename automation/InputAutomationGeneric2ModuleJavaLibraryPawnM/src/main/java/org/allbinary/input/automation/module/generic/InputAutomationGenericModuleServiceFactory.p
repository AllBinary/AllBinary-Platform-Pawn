// jpackage org.allbinary.input.automation.module.generic
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
new InputAutomationGenericModuleServiceFactory__sinit = 0;
new InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = 0;
public InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() {
    InputAutomationGenericModuleServiceFactory__clinit();
    return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory;
    return 0;
}
public InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(v) {
    InputAutomationGenericModuleServiceFactory__clinit();
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v;
    return v;
    return 0;
}
public InputAutomationGenericModuleServiceFactory__clinit() {
    if ((InputAutomationGenericModuleServiceFactory__sinit != 0)) {
        return 0;
    }
    InputAutomationGenericModuleServiceFactory__sinit = 1;
    InputAutomationModuleServiceFactory__clinit();
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0();
    return 0;
    return 0;
}
public InputAutomationGenericModuleServiceFactory__initFields(this) {
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationGenericModuleServiceFactory__init_0(this) {
    new l_inputAutomationModuleInterfaceArray, l_e;
    InputAutomationModuleServiceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationGenericModuleServiceFactory__initFields(this);
    for (;;) {
        l_inputAutomationModuleInterfaceArray = jr_newArray(1);
        if ((jexc != 0)) {
            break;
        }
        jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0());
        if ((jexc != 0)) {
            break;
        }
        jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e);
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
public InputAutomationGenericModuleServiceFactory__new_0() {
    new this;
    InputAutomationGenericModuleServiceFactory__clinit();
    this = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory);
    InputAutomationGenericModuleServiceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationGenericModuleServiceFactory__s_getInstance_0() {
    InputAutomationGenericModuleServiceFactory__clinit();
    return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory();
    return 0;
    return 0;
}

