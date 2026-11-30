// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
new DecalAnimationInterfaceFactory__sinit = 0;
new DecalAnimationInterfaceFactory__sv_instance = 0;
public DecalAnimationInterfaceFactory__sget_instance() {
    DecalAnimationInterfaceFactory__clinit();
    return DecalAnimationInterfaceFactory__sv_instance;
    return 0;
}
public DecalAnimationInterfaceFactory__sset_instance(v) {
    DecalAnimationInterfaceFactory__clinit();
    DecalAnimationInterfaceFactory__sv_instance = v;
    return v;
    return 0;
}
public DecalAnimationInterfaceFactory__clinit() {
    if ((DecalAnimationInterfaceFactory__sinit != 0)) {
        return 0;
    }
    DecalAnimationInterfaceFactory__sinit = 1;
    Object__clinit();
    DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0();
    return 0;
    return 0;
}
public DecalAnimationInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public DecalAnimationInterfaceFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return DecalAnimationInterfaceFactory__initFields(this);
    return 0;
}
public DecalAnimationInterfaceFactory__new_0() {
    new this;
    DecalAnimationInterfaceFactory__clinit();
    this = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory);
    DecalAnimationInterfaceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DecalAnimationInterfaceFactory__s_getInstance_0() {
    DecalAnimationInterfaceFactory__clinit();
    return DecalAnimationInterfaceFactory__sget_instance();
    return 0;
    return 0;
}
public DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(this, p_basicGameResources, p_basicColor) {
    new l_basicGameResources, l_basicColor, l_animationInterfaceFactoryInterface;
    l_basicGameResources = p_basicGameResources;
    l_basicColor = p_basicColor;
    l_animationInterfaceFactoryInterface = 0;
    if ((l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0()))) {
        l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_animationInterfaceFactoryInterface;
    return 0;
    return 0;
}

