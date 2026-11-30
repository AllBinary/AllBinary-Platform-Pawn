// jpackage org.allbinary.input.automation.module.generic
// jclass GenericModuleFactory extends AbstractInputAutomationFactory
new GenericModuleFactory__sinit = 0;
new GenericModuleFactory__sv_NAME = 0;
public GenericModuleFactory__sget_NAME() {
    GenericModuleFactory__clinit();
    return GenericModuleFactory__sv_NAME;
    return 0;
}
public GenericModuleFactory__sset_NAME(v) {
    GenericModuleFactory__clinit();
    GenericModuleFactory__sv_NAME = v;
    return v;
    return 0;
}
public GenericModuleFactory__clinit() {
    if ((GenericModuleFactory__sinit != 0)) {
        return 0;
    }
    GenericModuleFactory__sinit = 1;
    AbstractInputAutomationFactory__clinit();
    GenericModuleFactory__sv_NAME = jr_concat(jr_str(jr_lit(jls_8045a0a6c688b063)), InputAutomationModuleData__sget_MODULE_NAME_END());
    return 0;
    return 0;
}
public GenericModuleFactory__initFields(this) {
    return 0;
    return 0;
}
public GenericModuleFactory__init_0(this) {
    AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    GenericModuleFactory__initFields(this);
    return 0;
    return 0;
}
public GenericModuleFactory__new_0() {
    new this;
    GenericModuleFactory__clinit();
    this = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory);
    GenericModuleFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GenericModuleFactory__m_getInstance_0(this) {
    new l_genericProfile, l_inputAutomationActionInterface;
    l_genericProfile = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_inputAutomationActionInterface = GenericInputAutomationAction__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    return GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0());
    return 0;
    return 0;
}
// jstr jls_8045a0a6c688b063 71 101 110 101 114 105 99

