// jpackage org.allbinary.game.layer.capital
// jclass Capital extends Object
// jfield Capital value
new Capital__sinit = 0;
public Capital__clinit() {
    if ((Capital__sinit != 0)) {
        return 0;
    }
    Capital__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Capital__initFields(this) {
    return 0;
    return 0;
}
public Capital__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Capital__initFields(this);
    return 0;
    return 0;
}
public Capital__new_0() {
    new this;
    Capital__clinit();
    this = jnew(jcid_Capital, jsize_Capital);
    Capital__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Capital__m_getTotalMoney_0(this) {
    return Capital__uget_value(this);
    return 0;
    return 0;
}
public Capital__m_removeMoney_1__pI(this, p_points) {
    new l_points;
    l_points = p_points;
    Capital__uset_value(this, ji((Capital__uget_value(this) - l_points)));
    return 0;
    return 0;
}
public Capital__m_addMoney_1__pI(this, p_points) {
    new l_points;
    l_points = p_points;
    Capital__uset_value(this, ji((Capital__uget_value(this) + l_points)));
    return 0;
    return 0;
}

