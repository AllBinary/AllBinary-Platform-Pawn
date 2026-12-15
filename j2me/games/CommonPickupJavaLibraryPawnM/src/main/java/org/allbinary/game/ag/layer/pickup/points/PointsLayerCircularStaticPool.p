// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
new PointsLayerCircularStaticPool__sinit = 0;
public PointsLayerCircularStaticPool__clinit() {
    if ((PointsLayerCircularStaticPool__sinit != 0)) {
        return 0;
    }
    PointsLayerCircularStaticPool__sinit = 1;
    AllBinaryLayerCircularPool__clinit();
    return 0;
    return 0;
}
public PointsLayerCircularStaticPool__initFields(this) {
    return 0;
    return 0;
}
public PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total) {
    new l_allbinaryLayerFactoryInterface, l_total;
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface;
    l_total = p_total;
    AllBinaryLayerCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PointsLayerCircularStaticPool__initFields(this);
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PointsLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface, p_total) {
    new this;
    PointsLayerCircularStaticPool__clinit();
    this = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool);
    PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PointsLayerCircularStaticPool__m_visit_1__pO(this, p_sourceLayerInterface) {
    new l_sourceLayerInterface, l_pointsLayer, l_scoreableInterface;
    l_sourceLayerInterface = p_sourceLayerInterface;
    l_pointsLayer = jm_getNextInstance_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_scoreableInterface = l_sourceLayerInterface;
    jm_visit_1__hO__xScoreableInterface(l_pointsLayer, l_scoreableInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

