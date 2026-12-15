// jpackage org.allbinary.game.collision
// jclass LayerCollisionUtil extends Object
// jfield LayerCollisionUtil collisionProcessor
new LayerCollisionUtil__sinit = 0;
new LayerCollisionUtil__sv_instance = 0;
public LayerCollisionUtil__sget_instance() {
    LayerCollisionUtil__clinit();
    return LayerCollisionUtil__sv_instance;
    return 0;
}
public LayerCollisionUtil__sset_instance(v) {
    LayerCollisionUtil__clinit();
    LayerCollisionUtil__sv_instance = v;
    return v;
    return 0;
}
public LayerCollisionUtil__clinit() {
    if ((LayerCollisionUtil__sinit != 0)) {
        return 0;
    }
    LayerCollisionUtil__sinit = 1;
    Object__clinit();
    LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0();
    return 0;
    return 0;
}
public LayerCollisionUtil__initFields(this) {
    return 0;
    return 0;
}
public LayerCollisionUtil__s_getInstance_0() {
    LayerCollisionUtil__clinit();
    return LayerCollisionUtil__sget_instance();
    return 0;
    return 0;
}
public LayerCollisionUtil__init_0(this) {
    new l_features, l_gameFeatureFactory;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LayerCollisionUtil__initFields(this);
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) && (!jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory))))) {
        LayerCollisionUtil__uset_collisionProcessor(this, CollisionThreedProcessor__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        LayerCollisionUtil__uset_collisionProcessor(this, Collision2DProcessor__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public LayerCollisionUtil__new_0() {
    new this;
    LayerCollisionUtil__clinit();
    this = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil);
    LayerCollisionUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LayerCollisionUtil__m_isCollision_2__pOO(this, p_myLayer, p_myLayer2) {
    new l_myLayer, l_myLayer2;
    l_myLayer = p_myLayer;
    l_myLayer2 = p_myLayer2;
    return jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this), l_myLayer, l_myLayer2);
    return 0;
    return 0;
}

