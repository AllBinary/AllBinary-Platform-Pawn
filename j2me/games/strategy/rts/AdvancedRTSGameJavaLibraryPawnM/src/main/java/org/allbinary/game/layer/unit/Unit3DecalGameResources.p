// jpackage org.allbinary.game.layer.unit
// jclass Unit3DecalGameResources extends BasicGameResources
new Unit3DecalGameResources__sinit = 0;
new Unit3DecalGameResources__sv_instance = 0;
public Unit3DecalGameResources__sget_instance() {
    Unit3DecalGameResources__clinit();
    return Unit3DecalGameResources__sv_instance;
    return 0;
}
public Unit3DecalGameResources__sset_instance(v) {
    Unit3DecalGameResources__clinit();
    Unit3DecalGameResources__sv_instance = v;
    return v;
    return 0;
}
public Unit3DecalGameResources__clinit() {
    if ((Unit3DecalGameResources__sinit != 0)) {
        return 0;
    }
    Unit3DecalGameResources__sinit = 1;
    BasicGameResources__clinit();
    Unit3DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public Unit3DecalGameResources__initFields(this) {
    return 0;
    return 0;
}
public Unit3DecalGameResources__s_getInstance_0() {
    Unit3DecalGameResources__clinit();
    if ((Unit3DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        Unit3DecalGameResources__sset_instance(Unit3DecalGameResources__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return Unit3DecalGameResources__sget_instance();
    return 0;
    return 0;
}
public Unit3DecalGameResources__init_0(this) {
    new l_ROOT, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX, l_SIZE;
    BasicGameResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Unit3DecalGameResources__initFields(this);
    l_ROOT = jr_str(jr_lit(jls_cb591966e11a5baf));
    l_SMALL = jr_str(jr_lit(jls_c86adfbfa5a51232));
    l_MEDIUM = l_SMALL;
    l_SIZE_FOUR = l_SMALL;
    l_SIZE_FIVE = l_SMALL;
    l_SIZE_SIX = l_SMALL;
    l_SIZE = jr_ai5(jr_newArray(5), 0, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX);
    BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Unit3DecalGameResources__new_0() {
    new this;
    Unit3DecalGameResources__clinit();
    this = jnew(jcid_Unit3DecalGameResources, jsize_Unit3DecalGameResources);
    Unit3DecalGameResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Unit3DecalGameResources__m_append_2__pSS(this, p_ROOT, p_sizeString) {
    new l_ROOT, l_sizeString;
    l_ROOT = p_ROOT;
    l_sizeString = p_sizeString;
    BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Unit3DecalGameResources__m_getString_0(this) {
    if (AndroidUtil__s_isAndroid_0()) {
        return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
    }
    else {
        return BasicGameResources__m_getString_0(this);
    }
    return 0;
    return 0;
}
// jstr jls_c86adfbfa5a51232 95 52 48 95 98 121 95 52 48 46 112 110 103
// jstr jls_cb591966e11a5baf 47 117 110 105 116 95 100 101 99 97 108

