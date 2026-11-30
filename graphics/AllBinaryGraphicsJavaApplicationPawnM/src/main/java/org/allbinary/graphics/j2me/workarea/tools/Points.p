// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass Points extends Object implements PointsInterface
// jfield Points pointVector
new Points__sinit = 0;
public Points__clinit() {
    if ((Points__sinit != 0)) {
        return 0;
    }
    Points__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Points__initFields(this) {
    return 0;
    return 0;
}
public Points__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Points__initFields(this);
    Points__uset_pointVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Points__new_0() {
    new this;
    Points__clinit();
    this = jnew(jcid_Points, jsize_Points);
    Points__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Points__m_init_0(this) {
    jm_clear_0(Points__uget_pointVector(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Points__m_getPoints_0(this) {
    return Points__uget_pointVector(this);
    return 0;
    return 0;
}
public Points__m_addPoints_1__pO(this, p_vector) {
    new l_vector;
    l_vector = p_vector;
    jm_addAll2_1__hO(Points__uget_pointVector(this), l_vector);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Points__m_isValid_0(this) {
    if ((jm_size_0(Points__uget_pointVector(this)) > 1)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public Points__m_getSize_0(this) {
    return jm_size_0(Points__uget_pointVector(this));
    return 0;
    return 0;
}

