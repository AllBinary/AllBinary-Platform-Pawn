// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
new PointHelper__sinit = 0;
new PointHelper__sv_two = 0;
public PointHelper__sget_two() {
    PointHelper__clinit();
    return PointHelper__sv_two;
    return 0;
}
public PointHelper__sset_two(v) {
    PointHelper__clinit();
    PointHelper__sv_two = v;
    return v;
    return 0;
}
public PointHelper__clinit() {
    if ((PointHelper__sinit != 0)) {
        return 0;
    }
    PointHelper__sinit = 1;
    Object__clinit();
    PointHelper__sv_two = 0x4000000000000000;
    return 0;
    return 0;
}
public PointHelper__initFields(this) {
    return 0;
    return 0;
}
public PointHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PointHelper__initFields(this);
    return 0;
    return 0;
}
public PointHelper__new_0() {
    new this;
    PointHelper__clinit();
    this = jnew(jcid_PointHelper, jsize_PointHelper);
    PointHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PointHelper__s_getCenterPoint_1__pO(p_rectangle) {
    new l_rectangle, l_x, l_y;
    PointHelper__clinit();
    l_rectangle = p_rectangle;
    l_x = jr_fadd(jr_itof(jm_getX_0(l_rectangle)), jr_fdiv(jr_itof(jm_getWidth_0(l_rectangle)), PointHelper__sget_two()));
    if ((jexc != 0)) {
        return 0;
    }
    l_y = jr_fadd(jr_itof(jm_getY_0(l_rectangle)), jr_fdiv(jr_itof(jm_getHeight_0(l_rectangle)), PointHelper__sget_two()));
    if ((jexc != 0)) {
        return 0;
    }
    return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y));
    return 0;
    return 0;
}

