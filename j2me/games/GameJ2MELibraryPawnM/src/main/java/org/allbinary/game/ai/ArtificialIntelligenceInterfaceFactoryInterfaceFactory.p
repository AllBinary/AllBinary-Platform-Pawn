// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
new ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 0;
new ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = 0;
public ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON;
    return 0;
}
public ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(v) {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() {
    if ((ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0)) {
        return 0;
    }
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1;
    Object__clinit();
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0();
    return 0;
    return 0;
}
public ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this) {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this);
    return 0;
}
public ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0() {
    new this;
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    this = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory);
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(this) {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0() {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON();
    return 0;
    return 0;
}
public ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO(this, p_hashtable) {
    new l_hashtable, l_typeInteger, l_type, l_artificialIntelligenceInterfaceFactoryInterface;
    l_hashtable = p_hashtable;
    l_typeInteger = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID());
    if ((jexc != 0)) {
        return 0;
    }
    l_type = jm_intValue_0(l_typeInteger);
    if ((jexc != 0)) {
        return 0;
    }
    l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji((l_type - 1)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_artificialIntelligenceInterfaceFactoryInterface;
    return 0;
    return 0;
}
public ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO(this, p_artificialIntelligenceInterfaceFactoryInterface) {
    new l_artificialIntelligenceInterfaceFactoryInterface;
    l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface;
    jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

