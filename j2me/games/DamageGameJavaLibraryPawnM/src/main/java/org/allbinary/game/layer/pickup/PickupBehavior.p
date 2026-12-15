// jpackage org.allbinary.game.layer.pickup
// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
new PickupBehavior__sinit = 0;
new PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = 0;
public PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() {
    PickupBehavior__clinit();
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR;
    return 0;
}
public PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(v) {
    PickupBehavior__clinit();
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v;
    return v;
    return 0;
}
public PickupBehavior__clinit() {
    if ((PickupBehavior__sinit != 0)) {
        return 0;
    }
    PickupBehavior__sinit = 1;
    Object__clinit();
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public PickupBehavior__initFields(this) {
    PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PickupBehavior__s_getNullInstance_0() {
    PickupBehavior__clinit();
    if ((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR();
    return 0;
    return 0;
}
public PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex) {
    new l_ownerLayerInterface, l_countedIndex;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_countedIndex = p_countedIndex;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PickupBehavior__initFields(this);
    PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface);
    PickupBehavior__uset_countedIndex(this, l_countedIndex);
    return 0;
    return 0;
}
public PickupBehavior__new_2(p_ownerLayerInterface, p_countedIndex) {
    new this;
    PickupBehavior__clinit();
    this = jnew(jcid_PickupBehavior, jsize_PickupBehavior);
    PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PickupBehavior__m_doPickup_1__pO(this, p_pickupProcessorInterface) {
    new l_pickupProcessorInterface, l_healthInterfaceCompositeInterface, l_e, l_commonStrings;
    l_pickupProcessorInterface = p_pickupProcessorInterface;
    for (;;) {
        l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface(this);
        if (jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface))) {
            jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_1c6847582054b77b)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PickupBehavior__m_doPickupLayer_1__pO(this, p_pickupLayerInterface) {
    new l_pickupLayerInterface, l_pickedUpLayerInterfaceFactoryInterface, l_pickedUpLayerType, l_pickedUpLayerTypeFactory, l_collidableDestroyableDamageableLayer, l_pickupProcessorInterface, l_e, l_commonStrings;
    l_pickupLayerInterface = p_pickupLayerInterface;
    for (;;) {
        l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface);
        if ((jexc != 0)) {
            break;
        }
        l_pickedUpLayerType = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface);
        if ((jexc != 0)) {
            break;
        }
        l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        if (((((l_pickedUpLayerType == jgetf_BEAM(l_pickedUpLayerTypeFactory)) || (l_pickedUpLayerType == jgetf_MINE(l_pickedUpLayerTypeFactory))) || (l_pickedUpLayerType == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))) || (l_pickedUpLayerType == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory)))) {
            jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface);
            if ((jexc != 0)) {
                break;
            }
        }
        else if ((jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(l_pickedUpLayerTypeFactory))) {
            l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this);
            jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface);
            if ((jexc != 0)) {
                break;
            }
        }
        else if ((l_pickedUpLayerType == jgetf_NONE(l_pickedUpLayerTypeFactory))) {
        }
        else {
            l_pickupProcessorInterface = l_pickedUpLayerInterfaceFactoryInterface;
            jm_doPickup_1__hO__xPickupProcessorInterface(this, l_pickupProcessorInterface);
            if ((jexc != 0)) {
                break;
            }
        }
        jm_setPickedUp_0(l_pickupLayerInterface);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_1c6847582054b77b)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PickupBehavior__m_add_1__pO(this, p_countedPickedUpLayerInterfaceFactoryInterface) {
    new l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex;
    l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface;
    l_partIndex = ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PickupBehavior__m_addAt_2__pOI(this, p_countedPickedUpLayerInterfaceFactoryInterface, p_partIndex) {
    new l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex, l_collidableDestroyableDamageableLayer, l_countedLayerInterfaceFactory;
    l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface;
    l_partIndex = p_partIndex;
    l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this);
    l_countedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA(this, p_pickedUpLayerTypeArray) {
    new l_pickedUpLayerTypeArray, l_collidableDestroyableDamageableLayer, l_partInterfaceArray, l_size, l_nextCountedLayerInterfaceFactory, l_countedPickedUpLayerInterfaceFactory, l_index, jfirst_N74692, l_index2, jfirst_N74790;
    l_pickedUpLayerTypeArray = p_pickedUpLayerTypeArray;
    l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this);
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_partInterfaceArray);
    l_nextCountedLayerInterfaceFactory = 0;
    l_countedPickedUpLayerInterfaceFactory = 0;
    {
        l_index = PickupBehavior__uget_countedIndex(this);
        jfirst_N74692 = 1;
        for (;;) {
            if ((!jfirst_N74692)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N74692 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
            if ((jexc != 0)) {
                break;
            }
            l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory);
            if ((jexc != 0)) {
                break;
            }
            {
                l_index2 = jr_alen(l_pickedUpLayerTypeArray);
                jfirst_N74790 = 1;
                for (;;) {
                    jfirst_N74790 = 0;
                    if ((!(jr_predec(l_index2) >= 0))) {
                        break;
                    }
                    if ((jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) == jr_aget(l_pickedUpLayerTypeArray, l_index2))) {
                        if ((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0)) {
                            return l_nextCountedLayerInterfaceFactory;
                        }
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
    return 0;
    return 0;
}
public PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(this, p_slotIndex) {
    new l_slotIndex, l_currentSlot, l_collidableDestroyableDamageableLayer, l_partInterfaceArray, l_size, l_nextCountedLayerInterfaceFactory, l_index, jfirst_N75325;
    l_slotIndex = p_slotIndex;
    l_currentSlot = 0;
    l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this);
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_partInterfaceArray);
    l_nextCountedLayerInterfaceFactory = 0;
    {
        l_index = PickupBehavior__uget_countedIndex(this);
        jfirst_N75325 = 1;
        for (;;) {
            if ((!jfirst_N75325)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N75325 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0)) {
                if ((l_currentSlot == l_slotIndex)) {
                    return l_nextCountedLayerInterfaceFactory;
                }
                else {
                    l_currentSlot = ji((l_currentSlot + 1));
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
    return 0;
    return 0;
}
public PickupBehavior__m_getCountedIndex_0(this) {
    return PickupBehavior__uget_countedIndex(this);
    return 0;
    return 0;
}
// jstr jls_1c6847582054b77b 100 111 80 105 99 107 117 112

