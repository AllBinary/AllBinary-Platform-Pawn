// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerHelper extends Object
// jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
new AnalogControllerHelper__sinit = 0;
public AnalogControllerHelper__clinit() {
    if ((AnalogControllerHelper__sinit != 0)) {
        return 0;
    }
    AnalogControllerHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AnalogControllerHelper__initFields(this) {
    AnalogControllerHelper__uset_SCALE_VALUE(this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    AnalogControllerHelper__uset_rightTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    if ((jexc != 0)) {
        return 0;
    }
    AnalogControllerHelper__uset_leftTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    if ((jexc != 0)) {
        return 0;
    }
    AnalogControllerHelper__uset_downTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    if ((jexc != 0)) {
        return 0;
    }
    AnalogControllerHelper__uset_upTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AnalogControllerHelper__init_1(this, p_reduceTimeFactor) {
    new l_reduceTimeFactor;
    l_reduceTimeFactor = p_reduceTimeFactor;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AnalogControllerHelper__initFields(this);
    AnalogControllerHelper__uset_reduceTimeFactor(this, l_reduceTimeFactor);
    return 0;
    return 0;
}
public AnalogControllerHelper__new_1(p_reduceTimeFactor) {
    new this;
    AnalogControllerHelper__clinit();
    this = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper);
    AnalogControllerHelper__init_1(this, p_reduceTimeFactor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AnalogControllerHelper__m_right_2__pOI(this, p_collidableDestroyableDamageableLayer, p_xAnalogValue) {
    new l_collidableDestroyableDamageableLayer, l_xAnalogValue;
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    l_xAnalogValue = p_xAnalogValue;
    jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))));
    if (jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this))) {
        jm_right_0(l_collidableDestroyableDamageableLayer);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public AnalogControllerHelper__m_left_2__pOI(this, p_collidableDestroyableDamageableLayer, p_xAnalogValue) {
    new l_collidableDestroyableDamageableLayer, l_xAnalogValue;
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    l_xAnalogValue = p_xAnalogValue;
    jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))));
    if (jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this))) {
        jm_left_0(l_collidableDestroyableDamageableLayer);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public AnalogControllerHelper__m_up_2__pOI(this, p_collidableDestroyableDamageableLayer, p_xAnalogValue) {
    new l_collidableDestroyableDamageableLayer, l_xAnalogValue;
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    l_xAnalogValue = p_xAnalogValue;
    jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))));
    if (jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this))) {
        jm_up_0(l_collidableDestroyableDamageableLayer);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public AnalogControllerHelper__m_down_2__pOI(this, p_collidableDestroyableDamageableLayer, p_xAnalogValue) {
    new l_collidableDestroyableDamageableLayer, l_xAnalogValue;
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    l_xAnalogValue = p_xAnalogValue;
    jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this))));
    if (jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this))) {
        jm_down_0(l_collidableDestroyableDamageableLayer);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

