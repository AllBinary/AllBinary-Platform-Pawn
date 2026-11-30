// jpackage org.allbinary.input.automation
// jclass PointFactory extends Object
new PointFactory__sinit = 0;
new PointFactory__sv_pointArray = 0;
public PointFactory__sget_pointArray() {
    PointFactory__clinit();
    return PointFactory__sv_pointArray;
    return 0;
}
public PointFactory__sset_pointArray(v) {
    PointFactory__clinit();
    PointFactory__sv_pointArray = v;
    return v;
    return 0;
}
public PointFactory__clinit() {
    if ((PointFactory__sinit != 0)) {
        return 0;
    }
    PointFactory__sinit = 1;
    Object__clinit();
    PointFactory__sv_pointArray = jr_newArray2(3000, 3000);
    return 0;
    return 0;
}
public PointFactory__initFields(this) {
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
public PointFactory__s_getInstance_2__pII(p_x, p_y) {
    new l_x, l_y, l_point;
    PointFactory__clinit();
    l_x = p_x;
    l_y = p_y;
    l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_point == 0)) {
        jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y));
        l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_point;
    return 0;
    return 0;
}

