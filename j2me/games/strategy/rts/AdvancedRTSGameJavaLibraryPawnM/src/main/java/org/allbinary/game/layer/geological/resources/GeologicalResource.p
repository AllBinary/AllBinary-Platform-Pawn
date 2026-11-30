// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
new GeologicalResource__sinit = 0;
public GeologicalResource__clinit() {
    if ((GeologicalResource__sinit != 0)) {
        return 0;
    }
    GeologicalResource__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GeologicalResource__initFields(this) {
    return 0;
    return 0;
}
public GeologicalResource__init_1(this, p_initTotal) {
    new l_initTotal;
    l_initTotal = p_initTotal;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GeologicalResource__initFields(this);
    GeologicalResource__uset_initTotal(this, l_initTotal);
    jm_init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeologicalResource__new_1(p_initTotal) {
    new this;
    GeologicalResource__clinit();
    this = jnew(jcid_GeologicalResource, jsize_GeologicalResource);
    GeologicalResource__init_1(this, p_initTotal);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GeologicalResource__m_init_0(this) {
    jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeologicalResource__m_add_1__pI(this, p_value) {
    new l_value, l_max;
    l_value = p_value;
    l_max = Integer__sget_MAX_VALUE();
    if ((ji((jm_getTotal_0(this) + l_value)) > l_max)) {
        jm_setTotal_1__hI(this, l_max);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_setTotal_1__hI(this, ji((jm_getTotal_0(this) + l_value)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public GeologicalResource__m_remove_1__pI(this, p_value) {
    new l_value;
    l_value = p_value;
    if ((ji((jm_getTotal_0(this) - l_value)) < 0)) {
        jm_setTotal_1__hI(this, 0);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_setTotal_1__hI(this, ji((jm_getTotal_0(this) - l_value)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public GeologicalResource__m_getTotal_0(this) {
    return GeologicalResource__uget_total(this);
    return 0;
    return 0;
}
public GeologicalResource__m_setTotal_1__pI(this, p_total) {
    new l_total;
    l_total = p_total;
    GeologicalResource__uset_total(this, l_total);
    return 0;
    return 0;
}

