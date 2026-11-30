// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsUtil extends Object
new PointsUtil__sinit = 0;
new PointsUtil__sv_instance = 0;
public PointsUtil__sget_instance() {
    PointsUtil__clinit();
    return PointsUtil__sv_instance;
    return 0;
}
public PointsUtil__sset_instance(v) {
    PointsUtil__clinit();
    PointsUtil__sv_instance = v;
    return v;
    return 0;
}
public PointsUtil__clinit() {
    if ((PointsUtil__sinit != 0)) {
        return 0;
    }
    PointsUtil__sinit = 1;
    Object__clinit();
    PointsUtil__sv_instance = PointsUtil__new_0();
    return 0;
    return 0;
}
public PointsUtil__initFields(this) {
    return 0;
    return 0;
}
public PointsUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PointsUtil__initFields(this);
    return 0;
}
public PointsUtil__new_0() {
    new this;
    PointsUtil__clinit();
    this = jnew(jcid_PointsUtil, jsize_PointsUtil);
    PointsUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PointsUtil__s_getInstance_0() {
    PointsUtil__clinit();
    return PointsUtil__sget_instance();
    return 0;
    return 0;
}
public PointsUtil__m_doTransforms_3__pOOO(this, p_pointVector, p_angle, p_fulcrumPoint) {
    new l_pointVector, l_angle, l_fulcrumPoint;
    l_pointVector = p_pointVector;
    l_angle = p_angle;
    l_fulcrumPoint = p_fulcrumPoint;
    return jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle)));
    return 0;
    return 0;
}

