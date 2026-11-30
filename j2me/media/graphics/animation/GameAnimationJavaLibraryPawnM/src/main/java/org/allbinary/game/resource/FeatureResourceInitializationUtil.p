// jpackage org.allbinary.game.resource
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
new FeatureResourceInitializationUtil__sinit = 0;
new FeatureResourceInitializationUtil__sv_instance = 0;
public FeatureResourceInitializationUtil__sget_instance() {
    FeatureResourceInitializationUtil__clinit();
    return FeatureResourceInitializationUtil__sv_instance;
    return 0;
}
public FeatureResourceInitializationUtil__sset_instance(v) {
    FeatureResourceInitializationUtil__clinit();
    FeatureResourceInitializationUtil__sv_instance = v;
    return v;
    return 0;
}
public FeatureResourceInitializationUtil__clinit() {
    if ((FeatureResourceInitializationUtil__sinit != 0)) {
        return 0;
    }
    FeatureResourceInitializationUtil__sinit = 1;
    Object__clinit();
    FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0();
    return 0;
    return 0;
}
public FeatureResourceInitializationUtil__initFields(this) {
    FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FeatureResourceInitializationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return FeatureResourceInitializationUtil__initFields(this);
    return 0;
}
public FeatureResourceInitializationUtil__new_0() {
    new this;
    FeatureResourceInitializationUtil__clinit();
    this = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil);
    FeatureResourceInitializationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FeatureResourceInitializationUtil__s_getInstance_0() {
    FeatureResourceInitializationUtil__clinit();
    return FeatureResourceInitializationUtil__sget_instance();
    return 0;
    return 0;
}
public FeatureResourceInitializationUtil__m_init_1__pI(this, p_level) {
    new l_level, l_commonStrings, l_featuredResourceFactory;
    l_level = p_level;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    l_featuredResourceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_1__hI(l_featuredResourceFactory, l_level);
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

