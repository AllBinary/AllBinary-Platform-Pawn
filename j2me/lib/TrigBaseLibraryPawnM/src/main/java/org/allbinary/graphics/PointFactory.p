// jpackage org.allbinary.graphics
// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
new PointFactory__sinit = 0;
new PointFactory__sv_instance = 0;
public PointFactory__sget_instance() {
    PointFactory__clinit();
    return PointFactory__sv_instance;
    return 0;
}
public PointFactory__sset_instance(v) {
    PointFactory__clinit();
    PointFactory__sv_instance = v;
    return v;
    return 0;
}
public PointFactory__clinit() {
    if ((PointFactory__sinit != 0)) {
        return 0;
    }
    PointFactory__sinit = 1;
    Object__clinit();
    PointFactory__sv_instance = PointFactory__new_0();
    return 0;
    return 0;
}
public PointFactory__initFields(this) {
    PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0, 0, 0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PointFactory__s_getInstance_0() {
    PointFactory__clinit();
    return PointFactory__sget_instance();
    return 0;
    return 0;
}
public PointFactory__m_init_0(this) {
    return 0;
    return 0;
}
public PointFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PointFactory__initFields(this);
    return 0;
    return 0;
}
public PointFactory__new_0() {
    new this;
    PointFactory__clinit();
    this = jnew(jcid_PointFactory, jsize_PointFactory);
    PointFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PointFactory__m_createXY_2__pII(this, p_x, p_y) {
    new l_x, l_y;
    l_x = p_x;
    l_y = p_y;
    return GPoint__new_3(l_x, l_y, 0);
    return 0;
    return 0;
}
public PointFactory__m_createXYZ_3__pIII(this, p_x, p_y, p_z) {
    new l_x, l_y, l_z;
    l_x = p_x;
    l_y = p_y;
    l_z = p_z;
    return GPoint__new_3(l_x, l_y, l_z);
    return 0;
    return 0;
}

