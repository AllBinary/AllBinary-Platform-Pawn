// jpackage org.allbinary.game.input
// jclass PCGameInputMapping extends PersistentInputMapping
new PCGameInputMapping__sinit = 0;
public PCGameInputMapping__clinit() {
    if ((PCGameInputMapping__sinit != 0)) {
        return 0;
    }
    PCGameInputMapping__sinit = 1;
    PersistentInputMapping__clinit();
    return 0;
    return 0;
}
public PCGameInputMapping__initFields(this) {
    return 0;
    return 0;
}
public PCGameInputMapping__init_0(this) {
    PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    PCGameInputMapping__initFields(this);
    return 0;
    return 0;
}
public PCGameInputMapping__new_0() {
    new this;
    PCGameInputMapping__clinit();
    this = jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping);
    PCGameInputMapping__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PCGameInputMapping__m_init_1__pO(this, p_abeClientInformation) {
    new l_abeClientInformation;
    l_abeClientInformation = p_abeClientInformation;
    jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(this), jgetf_START(PCGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    PCKeyFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    TouchMotionGestureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    TrackballMotionGestureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    BasicTouchInputFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
    if ((jexc != 0)) {
        return 0;
    }
    if (((jm_getTotalMapped_0(this) == 0) || jm_isDefaultNew_0(this))) {
        jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this));
        if ((jexc != 0)) {
            return 0;
        }
        jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public PCGameInputMapping__m_isDelete_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    if ((l_input == jgetf_DEL(PCKeyFactory__s_getInstance_0()))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public PCGameInputMapping__m_isSystemInput_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    return 0;
    return 0;
    return 0;
}

