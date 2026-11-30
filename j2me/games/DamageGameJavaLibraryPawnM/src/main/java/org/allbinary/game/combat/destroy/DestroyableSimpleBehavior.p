// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
new DestroyableSimpleBehavior__sinit = 0;
public DestroyableSimpleBehavior__clinit() {
    if ((DestroyableSimpleBehavior__sinit != 0)) {
        return 0;
    }
    DestroyableSimpleBehavior__sinit = 1;
    DestroyableBaseBehavior__clinit();
    return 0;
    return 0;
}
public DestroyableSimpleBehavior__initFields(this) {
    DestroyableSimpleBehavior__uset_destroyed(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DestroyableSimpleBehavior__init_1(this, p_ownerLayer) {
    new l_ownerLayer;
    l_ownerLayer = p_ownerLayer;
    DestroyableBaseBehavior__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DestroyableSimpleBehavior__initFields(this);
    DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer);
    return 0;
    return 0;
}
public DestroyableSimpleBehavior__new_1(p_ownerLayer) {
    new this;
    DestroyableSimpleBehavior__clinit();
    this = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior);
    DestroyableSimpleBehavior__init_1(this, p_ownerLayer);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DestroyableSimpleBehavior__m_isDestroyed_0(this) {
    return DestroyableSimpleBehavior__uget_destroyed(this);
    return 0;
    return 0;
}
public DestroyableSimpleBehavior__m_setDestroyed_1__pZ(this, p_destroyed) {
    new l_destroyed;
    l_destroyed = p_destroyed;
    DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed);
    if (jm_isDestroyed_0(this)) {
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

