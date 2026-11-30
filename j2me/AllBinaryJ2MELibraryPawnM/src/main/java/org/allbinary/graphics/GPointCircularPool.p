// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
new GPointCircularPool__sinit = 0;
public GPointCircularPool__clinit() {
    if ((GPointCircularPool__sinit != 0)) {
        return 0;
    }
    GPointCircularPool__sinit = 1;
    BaseCircularPool__clinit();
    return 0;
    return 0;
}
public GPointCircularPool__initFields(this) {
    return 0;
    return 0;
}
public GPointCircularPool__init_1(this, p_size) {
    new l_size, l_index, jfirst_N66444;
    l_size = p_size;
    BaseCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GPointCircularPool__initFields(this);
    GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_size));
    if ((jexc != 0)) {
        return 0;
    }
    GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((l_size - 1));
        jfirst_N66444 = 1;
        for (;;) {
            if ((!jfirst_N66444)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N66444 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GPointCircularPool__new_1(p_size) {
    new this;
    GPointCircularPool__clinit();
    this = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool);
    GPointCircularPool__init_1(this, p_size);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

