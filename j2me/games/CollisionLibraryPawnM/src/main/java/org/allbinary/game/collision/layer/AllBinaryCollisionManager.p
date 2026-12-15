// jpackage org.allbinary.game.collision.layer
// jclass AllBinaryCollisionManager extends Object
new AllBinaryCollisionManager__sinit = 0;
new AllBinaryCollisionManager__sv_allBinaryCollisionManager = 0;
public AllBinaryCollisionManager__sget_allBinaryCollisionManager() {
    AllBinaryCollisionManager__clinit();
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager;
    return 0;
}
public AllBinaryCollisionManager__sset_allBinaryCollisionManager(v) {
    AllBinaryCollisionManager__clinit();
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v;
    return v;
    return 0;
}
public AllBinaryCollisionManager__clinit() {
    if ((AllBinaryCollisionManager__sinit != 0)) {
        return 0;
    }
    AllBinaryCollisionManager__sinit = 1;
    Object__clinit();
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0();
    return 0;
    return 0;
}
public AllBinaryCollisionManager__initFields(this) {
    return 0;
    return 0;
}
public AllBinaryCollisionManager__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryCollisionManager__initFields(this);
    return 0;
    return 0;
}
public AllBinaryCollisionManager__new_0() {
    new this;
    AllBinaryCollisionManager__clinit();
    this = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager);
    AllBinaryCollisionManager__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryCollisionManager__s_getInstance_0() {
    AllBinaryCollisionManager__clinit();
    return AllBinaryCollisionManager__sget_allBinaryCollisionManager();
    return 0;
    return 0;
}
public AllBinaryCollisionManager__m_process_3__pOOI(this, p_layerManager, p_collidableInterfaceCompositeInterface, p_startIndex) {
    new l_layerManager, l_collidableInterfaceCompositeInterface, l_startIndex, l_size, l_index, jfirst_N69978, l_collidableInterfaceCompositeInterface2;
    l_layerManager = p_layerManager;
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    l_startIndex = p_startIndex;
    l_size = jm_getSize_0(l_layerManager);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((l_startIndex + 1));
        jfirst_N69978 = 1;
        for (;;) {
            if ((!jfirst_N69978)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69978 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryCollisionManager__m_collide_3__pOOO(this, p_layerManager, p_collidableInterfaceCompositeInterface, p_collidableInterfaceCompositeInterface2) {
    new l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2, l_collidableBase2, l_collidableBase;
    l_layerManager = p_layerManager;
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2;
    l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
    if ((jexc != 0)) {
        return 0;
    }
    l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) {
        if (jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)) {
            jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
            if ((jexc != 0)) {
                return 0;
            }
            jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return 0;
    return 0;
}

