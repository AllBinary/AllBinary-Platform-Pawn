// jpackage org.allbinary.game.midlet
// jclass SpecialDemoGameMidlet extends DemoGameMidlet
new SpecialDemoGameMidlet__sinit = 0;
public SpecialDemoGameMidlet__clinit() {
    if ((SpecialDemoGameMidlet__sinit != 0)) {
        return 0;
    }
    SpecialDemoGameMidlet__sinit = 1;
    DemoGameMidlet__clinit();
    return 0;
    return 0;
}
public SpecialDemoGameMidlet__initFields(this) {
    return 0;
    return 0;
}
public SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory) {
    new l_clientInformationFactory, l_licenseLoadingType, l_demoSetupFactory, l_licenseCheckRunnableFactory;
    l_clientInformationFactory = p_clientInformationFactory;
    l_licenseLoadingType = p_licenseLoadingType;
    l_demoSetupFactory = p_demoSetupFactory;
    l_licenseCheckRunnableFactory = p_licenseCheckRunnableFactory;
    DemoGameMidlet__init_1(this, l_clientInformationFactory);
    if ((jexc != 0)) {
        return 0;
    }
    SpecialDemoGameMidlet__initFields(this);
    return 0;
    return 0;
}
public SpecialDemoGameMidlet__new_4(p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory) {
    new this;
    SpecialDemoGameMidlet__clinit();
    this = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet);
    SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SpecialDemoGameMidlet__m_initView_0(this) {
    return 0;
    return 0;
}
public SpecialDemoGameMidlet__m_preInit_0(this) {
    jm_init_0(LicenseServerInitFileUtil__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

