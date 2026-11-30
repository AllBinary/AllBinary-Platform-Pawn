// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
new SimplePathFinderGraphVisitorFactory__sinit = 0;
public SimplePathFinderGraphVisitorFactory__clinit() {
    if ((SimplePathFinderGraphVisitorFactory__sinit != 0)) {
        return 0;
    }
    SimplePathFinderGraphVisitorFactory__sinit = 1;
    PathFinderGraphVisitorFactoryBase__clinit();
    return 0;
    return 0;
}
public SimplePathFinderGraphVisitorFactory__initFields(this) {
    return 0;
    return 0;
}
public SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) {
    new l_edgeMinimum, l_minPathWeight, l_maxPathWeight;
    l_edgeMinimum = p_edgeMinimum;
    l_minPathWeight = p_minPathWeight;
    l_maxPathWeight = p_maxPathWeight;
    PathFinderGraphVisitorFactoryBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SimplePathFinderGraphVisitorFactory__initFields(this);
    SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum);
    SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this, l_minPathWeight);
    SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight);
    return 0;
    return 0;
}
public SimplePathFinderGraphVisitorFactory__new_3(p_edgeMinimum, p_minPathWeight, p_maxPathWeight) {
    new this;
    SimplePathFinderGraphVisitorFactory__clinit();
    this = jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory);
    SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO(this, p_geographicMapInterface) {
    new l_geographicMapInterface;
    l_geographicMapInterface = p_geographicMapInterface;
    return BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this));
    return 0;
    return 0;
}

