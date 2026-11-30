// jpackage org.allbinary.animation
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
new TimedVectorAnimation__sinit = 0;
public TimedVectorAnimation__clinit() {
    if ((TimedVectorAnimation__sinit != 0)) {
        return 0;
    }
    TimedVectorAnimation__sinit = 1;
    VectorAnimation__clinit();
    return 0;
    return 0;
}
public TimedVectorAnimation__initFields(this) {
    TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior) {
    new l_currentPoints, l_basicColor, l_animationBehavior;
    l_currentPoints = p_currentPoints;
    l_basicColor = p_basicColor;
    l_animationBehavior = p_animationBehavior;
    VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    TimedVectorAnimation__initFields(this);
    return 0;
    return 0;
}
public TimedVectorAnimation__new_3(p_currentPoints, p_basicColor, p_animationBehavior) {
    new this;
    TimedVectorAnimation__clinit();
    this = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation);
    TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TimedVectorAnimation__m_nextFrame_0(this) {
    if (jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) {
        VectorAnimation__m_nextFrame_0(this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

