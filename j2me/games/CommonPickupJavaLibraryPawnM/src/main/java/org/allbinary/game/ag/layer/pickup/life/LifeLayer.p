// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
new LifeLayer__sinit = 0;
public LifeLayer__clinit() {
    if ((LifeLayer__sinit != 0)) {
        return 0;
    }
    LifeLayer__sinit = 1;
    AllBinaryLayer__clinit();
    return 0;
    return 0;
}
public LifeLayer__initFields(this) {
    return 0;
    return 0;
}
public LifeLayer__init_0(this) {
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
    if ((jexc != 0)) {
        return 0;
    }
    LifeLayer__initFields(this);
    return 0;
    return 0;
}
public LifeLayer__new_0() {
    new this;
    LifeLayer__clinit();
    this = jnew(jcid_LifeLayer, jsize_LifeLayer);
    LifeLayer__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LifeLayer__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    return 0;
    return 0;
}
public LifeLayer__m_visit_1__pO(this, p_lifeInterface) {
    new l_lifeInterface;
    l_lifeInterface = p_lifeInterface;
    jm_add_1__hI(l_lifeInterface, jr_i16(1));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

