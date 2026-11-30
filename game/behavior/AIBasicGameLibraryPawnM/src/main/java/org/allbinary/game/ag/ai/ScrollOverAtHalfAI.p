// jpackage org.allbinary.game.ag.ai
// jclass ScrollOverAtHalfAI extends BasicAI
new ScrollOverAtHalfAI__sinit = 0;
public ScrollOverAtHalfAI__clinit() {
    if ((ScrollOverAtHalfAI__sinit != 0)) {
        return 0;
    }
    ScrollOverAtHalfAI__sinit = 1;
    BasicAI__clinit();
    return 0;
    return 0;
}
public ScrollOverAtHalfAI__initFields(this) {
    return 0;
    return 0;
}
public ScrollOverAtHalfAI__init_2(this, p_ownerLayerInterface, p_gameInput) {
    new l_ownerLayerInterface, l_gameInput;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    ScrollOverAtHalfAI__initFields(this);
    return 0;
    return 0;
}
public ScrollOverAtHalfAI__new_2(p_ownerLayerInterface, p_gameInput) {
    new this;
    ScrollOverAtHalfAI__clinit();
    this = jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI);
    ScrollOverAtHalfAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScrollOverAtHalfAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_ownerLayerInterface, l_x, l_y, l_halfWidth, l_halfHeight, l_displayInfo;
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
    l_halfWidth = jm_getHalfWidth_0(l_ownerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_halfHeight = jm_getHalfHeight_0(l_ownerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_x > ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)))) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((l_halfWidth + 1)), l_y, jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_y > ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)))) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((l_halfHeight + 1)), jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_x < ji((0 - l_halfWidth)))) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)), l_y, jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_y < ji((0 - l_halfHeight)))) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)), jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

