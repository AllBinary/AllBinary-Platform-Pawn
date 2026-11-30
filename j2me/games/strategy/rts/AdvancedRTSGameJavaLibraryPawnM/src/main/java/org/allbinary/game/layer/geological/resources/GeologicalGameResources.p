// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGameResources extends BasicGameResources
new GeologicalGameResources__sinit = 0;
new GeologicalGameResources__sv_instance = 0;
public GeologicalGameResources__sget_instance() {
    GeologicalGameResources__clinit();
    return GeologicalGameResources__sv_instance;
    return 0;
}
public GeologicalGameResources__sset_instance(v) {
    GeologicalGameResources__clinit();
    GeologicalGameResources__sv_instance = v;
    return v;
    return 0;
}
public GeologicalGameResources__clinit() {
    if ((GeologicalGameResources__sinit != 0)) {
        return 0;
    }
    GeologicalGameResources__sinit = 1;
    BasicGameResources__clinit();
    GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public GeologicalGameResources__initFields(this) {
    return 0;
    return 0;
}
public GeologicalGameResources__s_getInstance_0() {
    GeologicalGameResources__clinit();
    if ((GeologicalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        GeologicalGameResources__sset_instance(GeologicalGameResources__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return GeologicalGameResources__sget_instance();
    return 0;
    return 0;
}
public GeologicalGameResources__init_0(this) {
    new l_ROOT, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX, l_SIZE;
    BasicGameResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GeologicalGameResources__initFields(this);
    l_ROOT = jr_str(jr_lit(jls_a905dfb2db6bdeec));
    l_SMALL = jr_str(jr_lit(jls_78d853c7a5d73d7d));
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
public GeologicalGameResources__new_0() {
    new this;
    GeologicalGameResources__clinit();
    this = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources);
    GeologicalGameResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GeologicalGameResources__m_append_2__pSS(this, p_ROOT, p_sizeString) {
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
public GeologicalGameResources__m_getString_0(this) {
    if (AndroidUtil__s_isAndroid_0()) {
        return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
    }
    else {
        return BasicGameResources__m_getString_0(this);
    }
    return 0;
    return 0;
}
// jstr jls_78d853c7a5d73d7d 95 50 48 95 98 121 95 50 48 46 112 110 103
// jstr jls_a905dfb2db6bdeec 47 114 101 115 111 117 114 99 101

