// jpackage org.allbinary.game.ag.ai
// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
new NullAIFactory__sinit = 0;
new NullAIFactory__sv_NULL_AI = 0;
public NullAIFactory__sget_NULL_AI() {
    NullAIFactory__clinit();
    return NullAIFactory__sv_NULL_AI;
    return 0;
}
public NullAIFactory__sset_NULL_AI(v) {
    NullAIFactory__clinit();
    NullAIFactory__sv_NULL_AI = v;
    return v;
    return 0;
}
public NullAIFactory__clinit() {
    if ((NullAIFactory__sinit != 0)) {
        return 0;
    }
    NullAIFactory__sinit = 1;
    Object__clinit();
    NullAIFactory__sv_NULL_AI = NullAI__new_0();
    return 0;
    return 0;
}
public NullAIFactory__initFields(this) {
    return 0;
    return 0;
}
public NullAIFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NullAIFactory__initFields(this);
    return 0;
}
public NullAIFactory__new_0() {
    new this;
    NullAIFactory__clinit();
    this = jnew(jcid_NullAIFactory, jsize_NullAIFactory);
    NullAIFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NullAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput) {
    new l_hashtable, l_ownerLayerInterface, l_gameInput;
    l_hashtable = p_hashtable;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    return NullAIFactory__sget_NULL_AI();
    return 0;
    return 0;
}
public NullAIFactory__s_getInstance_0() {
    NullAIFactory__clinit();
    return NullAIFactory__sget_NULL_AI();
    return 0;
    return 0;
}

