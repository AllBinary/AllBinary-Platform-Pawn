// jpackage org.allbinary.game.layer.special
// jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
new CollidableCharacterNoDamageBehavior__sinit = 0;
public CollidableCharacterNoDamageBehavior__clinit() {
    if ((CollidableCharacterNoDamageBehavior__sinit != 0)) {
        return 0;
    }
    CollidableCharacterNoDamageBehavior__sinit = 1;
    CollidableDestroyableDamageableBehavior__clinit();
    return 0;
    return 0;
}
public CollidableCharacterNoDamageBehavior__initFields(this) {
    return 0;
    return 0;
}
public CollidableCharacterNoDamageBehavior__init_1(this, p_collidable) {
    new l_collidable;
    l_collidable = p_collidable;
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
    if ((jexc != 0)) {
        return 0;
    }
    CollidableCharacterNoDamageBehavior__initFields(this);
    return 0;
    return 0;
}
public CollidableCharacterNoDamageBehavior__new_1(p_collidable) {
    new this;
    CollidableCharacterNoDamageBehavior__clinit();
    this = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior);
    CollidableCharacterNoDamageBehavior__init_1(this, p_collidable);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CollidableCharacterNoDamageBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface) {
    new l_ownerLayer, l_collidableInterfaceCompositeInterface, l_collisionTypeFactory, l_collisionType, l_collidableDestroyableDamageableLayer;
    l_ownerLayer = p_ownerLayer;
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory))) {
        l_collidableDestroyableDamageableLayer = l_ownerLayer;
        jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
    }
    return 0;
    return 0;
}
public CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface) {
    new l_ownerLayer, l_collidableInterfaceCompositeInterface;
    l_ownerLayer = p_ownerLayer;
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this)), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

