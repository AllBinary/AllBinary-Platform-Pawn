// jpackage org.allbinary.physics.movement
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
new DelayedConstantVelocityMovement__sinit = 0;
public DelayedConstantVelocityMovement__clinit() {
    if ((DelayedConstantVelocityMovement__sinit != 0)) {
        return 0;
    }
    DelayedConstantVelocityMovement__sinit = 1;
    BasicConstantVelocityMovement__clinit();
    return 0;
    return 0;
}
public DelayedConstantVelocityMovement__initFields(this) {
    DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties) {
    new l_basicDecimal, l_velocityProperties;
    l_basicDecimal = p_basicDecimal;
    l_velocityProperties = p_velocityProperties;
    BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties);
    if ((jexc != 0)) {
        return 0;
    }
    DelayedConstantVelocityMovement__initFields(this);
    return 0;
    return 0;
}
public DelayedConstantVelocityMovement__new_2(p_basicDecimal, p_velocityProperties) {
    new this;
    DelayedConstantVelocityMovement__clinit();
    this = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement);
    DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DelayedConstantVelocityMovement__m_init_3__pOII(this, p_speedBasicDecimal, p_angle, p_otherAngle) {
    new l_speedBasicDecimal, l_angle, l_otherAngle;
    l_speedBasicDecimal = p_speedBasicDecimal;
    l_angle = p_angle;
    l_otherAngle = p_otherAngle;
    return 0;
    return 0;
}
public DelayedConstantVelocityMovement__m_process_1__pO(this, p_layer) {
    new l_layer;
    l_layer = p_layer;
    if (jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) {
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

