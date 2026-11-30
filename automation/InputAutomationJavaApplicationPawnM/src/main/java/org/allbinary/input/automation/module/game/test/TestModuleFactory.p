// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
new TestModuleFactory__sinit = 0;
new TestModuleFactory__sv_NAME = 0;
public TestModuleFactory__sget_NAME() {
    TestModuleFactory__clinit();
    return TestModuleFactory__sv_NAME;
    return 0;
}
public TestModuleFactory__sset_NAME(v) {
    TestModuleFactory__clinit();
    TestModuleFactory__sv_NAME = v;
    return v;
    return 0;
}
public TestModuleFactory__clinit() {
    if ((TestModuleFactory__sinit != 0)) {
        return 0;
    }
    TestModuleFactory__sinit = 1;
    AbstractInputAutomationFactory__clinit();
    TestModuleFactory__sv_NAME = jr_concat(jr_str(jr_lit(jls_3e070d2e006b95a0)), InputAutomationModuleData__sget_MODULE_NAME_END());
    return 0;
    return 0;
}
public TestModuleFactory__initFields(this) {
    return 0;
    return 0;
}
public TestModuleFactory__init_0(this) {
    AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    TestModuleFactory__initFields(this);
    return 0;
    return 0;
}
public TestModuleFactory__new_0() {
    new this;
    TestModuleFactory__clinit();
    this = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory);
    TestModuleFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TestModuleFactory__m_getName_0(this) {
    return TestModuleFactory__sget_NAME();
    return 0;
    return 0;
}
public TestModuleFactory__m_getConfigurationJPanel_0(this) {
    return TestModuleFactory__uget_blankModuleConfigurationJPanel(this);
    return 0;
    return 0;
}
public TestModuleFactory__m_getInstance_0(this) {
    return 0;
    return 0;
    return 0;
}
// jstr jls_3e070d2e006b95a0 84 101 115 116 32 78 101 119 32 71 97 109 101

