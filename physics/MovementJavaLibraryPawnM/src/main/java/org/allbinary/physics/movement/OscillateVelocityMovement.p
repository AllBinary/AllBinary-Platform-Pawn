// jpackage org.allbinary.physics.movement
// jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
new OscillateVelocityMovement__sinit = 0;
public OscillateVelocityMovement__clinit() {
    if ((OscillateVelocityMovement__sinit != 0)) {
        return 0;
    }
    OscillateVelocityMovement__sinit = 1;
    BasicConstantVelocityMovement__clinit();
    return 0;
    return 0;
}
public OscillateVelocityMovement__initFields(this) {
    return 0;
    return 0;
}
public OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax) {
    new l_speedBasicDecimal, l_oscillateMin, l_oscillateMax;
    l_speedBasicDecimal = p_speedBasicDecimal;
    l_oscillateMin = p_oscillateMin;
    l_oscillateMax = p_oscillateMax;
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))));
    if ((jexc != 0)) {
        return 0;
    }
    OscillateVelocityMovement__initFields(this);
    OscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin);
    OscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax);
    return 0;
    return 0;
}
public OscillateVelocityMovement__new_3(p_speedBasicDecimal, p_oscillateMin, p_oscillateMax) {
    new this;
    OscillateVelocityMovement__clinit();
    this = jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement);
    OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OscillateVelocityMovement__m_process_1__pO(this, p_layer) {
    new l_layer;
    l_layer = p_layer;
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
    if ((jexc != 0)) {
        return 0;
    }
    if ((OscillateVelocityMovement__uget_oscillate(this) < OscillateVelocityMovement__uget_oscillateMin(this))) {
        OscillateVelocityMovement__uset_oscillatePositive(this, 1);
    }
    else if ((OscillateVelocityMovement__uget_oscillate(this) > OscillateVelocityMovement__uget_oscillateMax(this))) {
        OscillateVelocityMovement__uset_oscillatePositive(this, 0);
    }
    if (OscillateVelocityMovement__uget_oscillatePositive(this)) {
        OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) + 1)));
        jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) - 1)));
        jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

