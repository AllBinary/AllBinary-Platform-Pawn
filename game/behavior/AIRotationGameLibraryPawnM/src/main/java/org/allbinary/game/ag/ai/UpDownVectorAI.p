// jpackage org.allbinary.game.ag.ai
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
new UpDownVectorAI__sinit = 0;
public UpDownVectorAI__clinit() {
    if ((UpDownVectorAI__sinit != 0)) {
        return 0;
    }
    UpDownVectorAI__sinit = 1;
    BasicAI__clinit();
    return 0;
    return 0;
}
public UpDownVectorAI__initFields(this) {
    UpDownVectorAI__uset_index(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput) {
    new l_ownerLayerInterface, l_gameInput, l_velocityInterfaceCompositeInterface;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    UpDownVectorAI__initFields(this);
    l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpDownVectorAI__new_2(p_ownerLayerInterface, p_gameInput) {
    new this;
    UpDownVectorAI__clinit();
    this = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI);
    UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpDownVectorAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_y, l_basicDecimal;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_y = ji((jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270));
    if ((jexc != 0)) {
        return 0;
    }
    if ((UpDownVectorAI__uget_index(this) < 5)) {
        l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setint_1__hI(l_basicDecimal, 0);
        if ((jexc != 0)) {
            return 0;
        }
        jm_addint_1__hI(l_basicDecimal, l_y);
        if ((jexc != 0)) {
            return 0;
        }
        UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1)));
    }
    else if ((UpDownVectorAI__uget_index(this) < 10)) {
        l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setint_1__hI(l_basicDecimal, 0);
        if ((jexc != 0)) {
            return 0;
        }
        jm_subtractint_1__hI(l_basicDecimal, l_y);
        if ((jexc != 0)) {
            return 0;
        }
        UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1)));
    }
    else {
        UpDownVectorAI__uset_index(this, 0);
        jm_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

