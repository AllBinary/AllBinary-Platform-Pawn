// jpackage org.allbinary.game.ag.ai.tactical
// jclass LurchAI extends BasicAI
// jfield LurchAI currentRelativeAngle currentSpeed
new LurchAI__sinit = 0;
public LurchAI__clinit() {
    if ((LurchAI__sinit != 0)) {
        return 0;
    }
    LurchAI__sinit = 1;
    BasicAI__clinit();
    return 0;
    return 0;
}
public LurchAI__initFields(this) {
    LurchAI__uset_currentRelativeAngle(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LurchAI__init_2(this, p_ownerLayerInterface, p_gameInput) {
    new l_ownerLayerInterface, l_gameInput;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    LurchAI__initFields(this);
    return 0;
    return 0;
}
public LurchAI__new_2(p_ownerLayerInterface, p_gameInput) {
    new this;
    LurchAI__clinit();
    this = jnew(jcid_LurchAI, jsize_LurchAI);
    LurchAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LurchAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_ownerLayerInterface, l_x;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    if ((LurchAI__uget_currentSpeed(this) == (-1))) {
        LurchAI__uset_currentSpeed(this, 5);
    }
    else {
        LurchAI__uset_currentSpeed(this, (-1));
    }
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_x = jm_getXP_0(l_ownerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    if ((ji((jm_getXP_0(l_ownerLayerInterface) - LurchAI__uget_currentSpeed(this))) <= 0)) {
        jm_reverse_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        jm_drop_0(this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((ji((jm_getX2_0(l_ownerLayerInterface) + LurchAI__uget_currentSpeed(this))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) {
        jm_reverse_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        jm_accelerate_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        jm_drop_0(this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((LurchAI__uget_currentRelativeAngle(this) == 0)) {
        l_x = ji((l_x + LurchAI__uget_currentSpeed(this)));
    }
    else if ((LurchAI__uget_currentRelativeAngle(this) == 180)) {
        l_x = ji((l_x - LurchAI__uget_currentSpeed(this)));
    }
    jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface));
    if ((jexc != 0)) {
        return 0;
    }
    if ((LurchAI__uget_currentRelativeAngle(this) == 0)) {
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if ((LurchAI__uget_currentRelativeAngle(this) == 180)) {
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public LurchAI__m_reverse_0(this) {
    if ((LurchAI__uget_currentRelativeAngle(this) == 180)) {
        LurchAI__uset_currentRelativeAngle(this, 0);
    }
    else if ((LurchAI__uget_currentRelativeAngle(this) == 0)) {
        LurchAI__uset_currentRelativeAngle(this, 180);
    }
    return 0;
    return 0;
}
public LurchAI__m_accelerate_0(this) {
    if ((LurchAI__uget_currentSpeed(this) < 20)) {
        LurchAI__uset_currentSpeed(this, ji((LurchAI__uget_currentSpeed(this) + 1)));
    }
    return 0;
    return 0;
}
public LurchAI__m_drop_0(this) {
    new l_ownerLayerInterface, l_y;
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_y = jm_getYP_0(l_ownerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    if ((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()))) {
        l_y = 0;
    }
    else {
        l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

