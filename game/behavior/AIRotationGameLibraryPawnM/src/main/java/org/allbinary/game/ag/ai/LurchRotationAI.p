// jpackage org.allbinary.game.ag.ai
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
new LurchRotationAI__sinit = 0;
public LurchRotationAI__clinit() {
    if ((LurchRotationAI__sinit != 0)) {
        return 0;
    }
    LurchRotationAI__sinit = 1;
    LurchAI__clinit();
    return 0;
    return 0;
}
public LurchRotationAI__initFields(this) {
    return 0;
    return 0;
}
public LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput) {
    new l_ownerLayerInterface, l_gameInput, l_rotationAnimationInterfaceCompositeInterface;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    LurchRotationAI__initFields(this);
    l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LurchRotationAI__new_2(p_ownerLayerInterface, p_gameInput) {
    new this;
    LurchRotationAI__clinit();
    this = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI);
    LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LurchRotationAI__m_reverse_0(this) {
    LurchAI__m_reverse_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LurchRotationAI__m_update_0(this) {
    new l_rotationAnimationInterface, l_angleIncrementInfo, l_rotationAnimationInterfaceCompositeInterface;
    if ((LurchRotationAI__uget_currentRelativeAngle(this) == 0)) {
        l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this);
        l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
        if ((jexc != 0)) {
            return 0;
        }
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if ((LurchRotationAI__uget_currentRelativeAngle(this) == 180)) {
        l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this);
        l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
        if ((jexc != 0)) {
            return 0;
        }
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

