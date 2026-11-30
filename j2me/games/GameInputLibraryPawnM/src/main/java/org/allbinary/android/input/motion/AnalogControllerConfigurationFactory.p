// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerConfigurationFactory extends Object
// jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
new AnalogControllerConfigurationFactory__sinit = 0;
new AnalogControllerConfigurationFactory__sv_instance = 0;
public AnalogControllerConfigurationFactory__sget_instance() {
    AnalogControllerConfigurationFactory__clinit();
    return AnalogControllerConfigurationFactory__sv_instance;
    return 0;
}
public AnalogControllerConfigurationFactory__sset_instance(v) {
    AnalogControllerConfigurationFactory__clinit();
    AnalogControllerConfigurationFactory__sv_instance = v;
    return v;
    return 0;
}
public AnalogControllerConfigurationFactory__clinit() {
    if ((AnalogControllerConfigurationFactory__sinit != 0)) {
        return 0;
    }
    AnalogControllerConfigurationFactory__sinit = 1;
    Object__clinit();
    AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0();
    return 0;
    return 0;
}
public AnalogControllerConfigurationFactory__initFields(this) {
    AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AnalogControllerConfigurationFactory__s_getInstance_0() {
    AnalogControllerConfigurationFactory__clinit();
    return AnalogControllerConfigurationFactory__sget_instance();
    return 0;
    return 0;
}
public AnalogControllerConfigurationFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AnalogControllerConfigurationFactory__initFields(this);
    return 0;
    return 0;
}
public AnalogControllerConfigurationFactory__new_0() {
    new this;
    AnalogControllerConfigurationFactory__clinit();
    this = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory);
    AnalogControllerConfigurationFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AnalogControllerConfigurationFactory__m_isAvailable_0(this) {
    return AnalogControllerConfigurationFactory__uget_available(this);
    return 0;
    return 0;
}
public AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(this, p_available) {
    new l_available;
    l_available = p_available;
    AnalogControllerConfigurationFactory__uset_available(this, l_available);
    jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

