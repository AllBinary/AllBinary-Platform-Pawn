// jpackage org.allbinary.game.ag.ai
// jclass ScrollOverXImmediateYStopAI extends BasicAI
new ScrollOverXImmediateYStopAI__sinit = 0;
public ScrollOverXImmediateYStopAI__clinit() {
    if ((ScrollOverXImmediateYStopAI__sinit != 0)) {
        return 0;
    }
    ScrollOverXImmediateYStopAI__sinit = 1;
    BasicAI__clinit();
    return 0;
    return 0;
}
public ScrollOverXImmediateYStopAI__initFields(this) {
    return 0;
    return 0;
}
public ScrollOverXImmediateYStopAI__init_2(this, p_ownerLayerInterface, p_gameInput) {
    new l_ownerLayerInterface, l_gameInput;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    ScrollOverXImmediateYStopAI__initFields(this);
    return 0;
    return 0;
}
public ScrollOverXImmediateYStopAI__new_2(p_ownerLayerInterface, p_gameInput) {
    new this;
    ScrollOverXImmediateYStopAI__clinit();
    this = jnew(jcid_ScrollOverXImmediateYStopAI, jsize_ScrollOverXImmediateYStopAI);
    ScrollOverXImmediateYStopAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScrollOverXImmediateYStopAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_ownerLayerInterface, l_x, l_y, l_x2, l_y2, l_width, l_height, l_displayInfo;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_x = jm_getXP_0(l_ownerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_y = jm_getYP_0(l_ownerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_x2 = jm_getX2_0(l_ownerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_y2 = jm_getY2_0(l_ownerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_width = jm_getWidth_0(l_ownerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_height = jm_getHeight_0(l_ownerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_x2 > jm_getLastWidth_0(l_displayInfo))) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_y2 > jm_getLastHeight_0(l_displayInfo))) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_x < 0)) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_y < 0)) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

