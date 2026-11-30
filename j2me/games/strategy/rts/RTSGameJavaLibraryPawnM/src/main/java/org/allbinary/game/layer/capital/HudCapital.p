// jpackage org.allbinary.game.layer.capital
// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
new HudCapital__sinit = 0;
public HudCapital__clinit() {
    if ((HudCapital__sinit != 0)) {
        return 0;
    }
    HudCapital__sinit = 1;
    Capital__clinit();
    return 0;
    return 0;
}
public HudCapital__initFields(this) {
    return 0;
    return 0;
}
public HudCapital__init_1(this, p_moneyGraphic) {
    new l_moneyGraphic;
    l_moneyGraphic = p_moneyGraphic;
    Capital__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HudCapital__initFields(this);
    HudCapital__uset_capitalGraphic(this, l_moneyGraphic);
    return 0;
    return 0;
}
public HudCapital__new_1(p_moneyGraphic) {
    new this;
    HudCapital__clinit();
    this = jnew(jcid_HudCapital, jsize_HudCapital);
    HudCapital__init_1(this, p_moneyGraphic);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HudCapital__m_removeMoney_1__pI(this, p_points) {
    new l_points;
    l_points = p_points;
    Capital__m_removeMoney_1__hI(this, l_points);
    if ((jexc != 0)) {
        return 0;
    }
    jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this), l_points);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HudCapital__m_getTotalMoney_0(this) {
    return jm_get_0(HudCapital__uget_capitalGraphic(this));
    return 0;
    return 0;
}
public HudCapital__m_addMoney_1__pI(this, p_points) {
    new l_points;
    l_points = p_points;
    Capital__m_addMoney_1__hI(this, l_points);
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hI(HudCapital__uget_capitalGraphic(this), l_points);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

