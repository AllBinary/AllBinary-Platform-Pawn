// jpackage org.allbinary.game.layer
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
new CollidableRTSBehavior__sinit = 0;
public CollidableRTSBehavior__clinit() {
    if ((CollidableRTSBehavior__sinit != 0)) {
        return 0;
    }
    CollidableRTSBehavior__sinit = 1;
    CollidableDestroyableDamageableBehavior__clinit();
    return 0;
    return 0;
}
public CollidableRTSBehavior__initFields(this) {
    return 0;
    return 0;
}
public CollidableRTSBehavior__init_1(this, p_collidable) {
    new l_collidable;
    l_collidable = p_collidable;
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
    if ((jexc != 0)) {
        return 0;
    }
    CollidableRTSBehavior__initFields(this);
    return 0;
    return 0;
}
public CollidableRTSBehavior__new_1(p_collidable) {
    new this;
    CollidableRTSBehavior__clinit();
    this = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior);
    CollidableRTSBehavior__init_1(this, p_collidable);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CollidableRTSBehavior__m_isCollision_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface) {
    new l_ownerLayer, l_collidableInterfaceCompositeInterface, l_collisionTypeFactory, l_collisionType;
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
    }
    else if ((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory))) {
        return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
    }
    else {
        if (((((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)) || (jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer))) || (jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer))) || (jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer)))) {
            return 0;
        }
        else {
            return 1;
        }
    }
    return 0;
    return 0;
    return 0;
}
public CollidableRTSBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface) {
    new l_ownerLayer, l_collidableInterfaceCompositeInterface, l_collisionTypeFactory, l_collisionType;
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
    }
    else if ((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory))) {
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public CollidableRTSBehavior__m_collideNone_2__pOO(this, p_ownerLayer, p_collidableInterface) {
    new l_ownerLayer, l_collidableInterface;
    l_ownerLayer = p_ownerLayer;
    l_collidableInterface = p_collidableInterface;
    return 0;
    return 0;
}

