// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
new PathFinderGraphHackVisitorFactory__sinit = 0;
public PathFinderGraphHackVisitorFactory__clinit() {
    if ((PathFinderGraphHackVisitorFactory__sinit != 0)) {
        return 0;
    }
    PathFinderGraphHackVisitorFactory__sinit = 1;
    PathFinderGraphVisitorFactoryBase__clinit();
    return 0;
    return 0;
}
public PathFinderGraphHackVisitorFactory__initFields(this) {
    return 0;
    return 0;
}
public PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) {
    new l_edgeMinimum, l_minPathWeight, l_maxPathWeight;
    l_edgeMinimum = p_edgeMinimum;
    l_minPathWeight = p_minPathWeight;
    l_maxPathWeight = p_maxPathWeight;
    PathFinderGraphVisitorFactoryBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PathFinderGraphHackVisitorFactory__initFields(this);
    PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum);
    PathFinderGraphHackVisitorFactory__uset_minPathWeight(this, l_minPathWeight);
    PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight);
    return 0;
    return 0;
}
public PathFinderGraphHackVisitorFactory__new_3(p_edgeMinimum, p_minPathWeight, p_maxPathWeight) {
    new this;
    PathFinderGraphHackVisitorFactory__clinit();
    this = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory);
    PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PathFinderGraphHackVisitorFactory__m_getInstance_1__pO(this, p_geographicMapInterface) {
    new l_geographicMapInterface;
    l_geographicMapInterface = p_geographicMapInterface;
    return PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this));
    return 0;
    return 0;
}

