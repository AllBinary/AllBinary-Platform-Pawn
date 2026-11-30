// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
new SpinnerAIFactory__sinit = 0;
public SpinnerAIFactory__clinit() {
    if ((SpinnerAIFactory__sinit != 0)) {
        return 0;
    }
    SpinnerAIFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public SpinnerAIFactory__initFields(this) {
    return 0;
    return 0;
}
public SpinnerAIFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SpinnerAIFactory__initFields(this);
    return 0;
}
public SpinnerAIFactory__new_0() {
    new this;
    SpinnerAIFactory__clinit();
    this = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory);
    SpinnerAIFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SpinnerAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput) {
    new l_hashtable, l_ownerLayerInterface, l_gameInput, l_direction;
    l_hashtable = p_hashtable;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    l_direction = jr_ai1(jr_newArray(1), 0, Canvas__sget_LEFT());
    return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput);
    return 0;
    return 0;
}

