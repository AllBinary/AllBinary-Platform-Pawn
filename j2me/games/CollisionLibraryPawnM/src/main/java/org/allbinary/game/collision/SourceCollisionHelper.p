// jpackage org.allbinary.game.collision
// jclass SourceCollisionHelper extends CollisionHelper
new SourceCollisionHelper__sinit = 0;
public SourceCollisionHelper__clinit() {
    if ((SourceCollisionHelper__sinit != 0)) {
        return 0;
    }
    SourceCollisionHelper__sinit = 1;
    CollisionHelper__clinit();
    return 0;
    return 0;
}
public SourceCollisionHelper__initFields(this) {
    return 0;
    return 0;
}
public SourceCollisionHelper__init_1(this, p_layerInterface) {
    new l_layerInterface;
    l_layerInterface = p_layerInterface;
    CollisionHelper__init_1(this, l_layerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    SourceCollisionHelper__initFields(this);
    return 0;
    return 0;
}
public SourceCollisionHelper__new_1(p_layerInterface) {
    new this;
    SourceCollisionHelper__clinit();
    this = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper);
    SourceCollisionHelper__init_1(this, p_layerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SourceCollisionHelper__m_isCollidable_1__pO(this, p_layerInterface) {
    new l_layerInterface;
    l_layerInterface = p_layerInterface;
    if ((SourceCollisionHelper__uget_sourceLayerInterface(this) != l_layerInterface)) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}

