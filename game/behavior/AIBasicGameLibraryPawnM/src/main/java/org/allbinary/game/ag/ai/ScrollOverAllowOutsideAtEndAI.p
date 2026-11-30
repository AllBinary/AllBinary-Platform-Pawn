// jpackage org.allbinary.game.ag.ai
// jclass ScrollOverAllowOutsideAtEndAI extends BasicAI
new ScrollOverAllowOutsideAtEndAI__sinit = 0;
public ScrollOverAllowOutsideAtEndAI__clinit() {
    if ((ScrollOverAllowOutsideAtEndAI__sinit != 0)) {
        return 0;
    }
    ScrollOverAllowOutsideAtEndAI__sinit = 1;
    BasicAI__clinit();
    return 0;
    return 0;
}
public ScrollOverAllowOutsideAtEndAI__initFields(this) {
    return 0;
    return 0;
}
public ScrollOverAllowOutsideAtEndAI__init_2(this, p_ownerLayerInterface, p_gameInput) {
    new l_ownerLayerInterface, l_gameInput;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    ScrollOverAllowOutsideAtEndAI__initFields(this);
    return 0;
    return 0;
}
public ScrollOverAllowOutsideAtEndAI__new_2(p_ownerLayerInterface, p_gameInput) {
    new this;
    ScrollOverAllowOutsideAtEndAI__clinit();
    this = jnew(jcid_ScrollOverAllowOutsideAtEndAI, jsize_ScrollOverAllowOutsideAtEndAI);
    ScrollOverAllowOutsideAtEndAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_ownerLayerInterface, l_x, l_y, l_width, l_height, l_displayInfo;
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
    if ((l_x > jm_getLastWidth_0(l_displayInfo))) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((0 - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_y > jm_getLastHeight_0(l_displayInfo))) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((0 - l_height)), jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_x < ji((0 - l_width)))) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) + l_width)), l_y, jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_y < ji((0 - l_height)))) {
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) + l_height)), jm_getZP_0(l_ownerLayerInterface));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

