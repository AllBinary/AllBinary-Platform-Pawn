// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
new TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0;
public TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() {
    if ((TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0)) {
        return 0;
    }
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    return 0;
    return 0;
}
public TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jr_lit(jls_44d46de6809af66a)));
    return 0;
    return 0;
}
public TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name) {
    new l_name;
    l_name = p_name;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name) {
    new this;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this, p_level) {
    new l_level;
    l_level = p_level;
    jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(this, p_imageCache, p_level) {
    new l_imageCache, l_level;
    l_imageCache = p_imageCache;
    l_level = p_level;
    if (jm_isInitialized_0(this)) {
        return 0;
    }
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this, p_level) {
    new l_level, l_resourceLoadingLevelFactory;
    l_level = p_level;
    l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory)))) {
        return 1;
    }
    else {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level);
    }
    return 0;
    return 0;
}
public TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this) {
    if ((!jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_44d46de6809af66a 84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115

