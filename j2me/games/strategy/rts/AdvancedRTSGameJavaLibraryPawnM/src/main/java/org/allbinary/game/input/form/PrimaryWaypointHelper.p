// jpackage org.allbinary.game.input.form
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
new PrimaryWaypointHelper__sinit = 0;
new PrimaryWaypointHelper__sv_instance = 0;
public PrimaryWaypointHelper__sget_instance() {
    PrimaryWaypointHelper__clinit();
    return PrimaryWaypointHelper__sv_instance;
    return 0;
}
public PrimaryWaypointHelper__sset_instance(v) {
    PrimaryWaypointHelper__clinit();
    PrimaryWaypointHelper__sv_instance = v;
    return v;
    return 0;
}
public PrimaryWaypointHelper__clinit() {
    if ((PrimaryWaypointHelper__sinit != 0)) {
        return 0;
    }
    PrimaryWaypointHelper__sinit = 1;
    Object__clinit();
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0();
    return 0;
    return 0;
}
public PrimaryWaypointHelper__initFields(this) {
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PrimaryWaypointHelper__s_getInstance_0() {
    PrimaryWaypointHelper__clinit();
    return PrimaryWaypointHelper__sget_instance();
    return 0;
    return 0;
}
public PrimaryWaypointHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PrimaryWaypointHelper__initFields(this);
    return 0;
    return 0;
}
public PrimaryWaypointHelper__new_0() {
    new this;
    PrimaryWaypointHelper__clinit();
    this = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper);
    PrimaryWaypointHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PrimaryWaypointHelper__m_getWaypointLayer_0(this) {
    return PrimaryWaypointHelper__uget_waypointLayer(this);
    return 0;
    return 0;
}
public PrimaryWaypointHelper__m_setWaypointLayer_1__pO(this, p_waypointLayer) {
    new l_waypointLayer;
    l_waypointLayer = p_waypointLayer;
    PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer);
    return 0;
    return 0;
}

