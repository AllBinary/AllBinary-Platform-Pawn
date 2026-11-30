// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield PointsLayerFactory points
new PointsLayerFactory__sinit = 0;
public PointsLayerFactory__clinit() {
    if ((PointsLayerFactory__sinit != 0)) {
        return 0;
    }
    PointsLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public PointsLayerFactory__initFields(this) {
    return 0;
    return 0;
}
public PointsLayerFactory__init_1(this, p_points) {
    new l_points;
    l_points = p_points;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PointsLayerFactory__initFields(this);
    PointsLayerFactory__uset_points(this, l_points);
    return 0;
    return 0;
}
public PointsLayerFactory__new_1(p_points) {
    new this;
    PointsLayerFactory__clinit();
    this = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory);
    PointsLayerFactory__init_1(this, p_points);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PointsLayerFactory__m_getInstance_0(this) {
    return PointsLayer__new_1(PointsLayerFactory__uget_points(this));
    return 0;
    return 0;
}

