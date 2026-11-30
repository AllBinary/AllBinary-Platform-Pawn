// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
new HealLayer__sinit = 0;
public HealLayer__clinit() {
    if ((HealLayer__sinit != 0)) {
        return 0;
    }
    HealLayer__sinit = 1;
    AllBinaryLayer__clinit();
    return 0;
    return 0;
}
public HealLayer__initFields(this) {
    return 0;
    return 0;
}
public HealLayer__init_0(this) {
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
    if ((jexc != 0)) {
        return 0;
    }
    HealLayer__initFields(this);
    return 0;
    return 0;
}
public HealLayer__new_0() {
    new this;
    HealLayer__clinit();
    this = jnew(jcid_HealLayer, jsize_HealLayer);
    HealLayer__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HealLayer__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    return 0;
    return 0;
}
public HealLayer__m_visit_1__pO(this, p_healthInterface) {
    new l_healthInterface;
    l_healthInterface = p_healthInterface;
    if (jm_isAlive_0(l_healthInterface)) {
        jm_healMax_0(l_healthInterface);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_putF_3__hSOS(HealLayer__uget_logUtil(this), jr_str(jr_lit(jls_fed3be9587fa3c68)), this, jr_str(jr_lit(jls_9de70f6546b2452f)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_9de70f6546b2452f 118 105 115 105 116
// jstr jls_fed3be9587fa3c68 72 101 97 108 32 97 116 116 101 109 112 116 32 111 110 32 100 101 97 100 58 32 68 111 101 115 32 110 111 116 32 99 117 114 114 101 110 116 108 121 32 111 99 99 117 114

