// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
new BasicRandomAIFactory__sinit = 0;
public BasicRandomAIFactory__clinit() {
    if ((BasicRandomAIFactory__sinit != 0)) {
        return 0;
    }
    BasicRandomAIFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicRandomAIFactory__initFields(this) {
    return 0;
    return 0;
}
public BasicRandomAIFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BasicRandomAIFactory__initFields(this);
    return 0;
}
public BasicRandomAIFactory__new_0() {
    new this;
    BasicRandomAIFactory__clinit();
    this = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory);
    BasicRandomAIFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicRandomAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput) {
    new l_hashtable, l_ownerLayerInterface, l_gameInput, l_visitor, l_inputProbability;
    l_hashtable = p_hashtable;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    l_visitor = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR());
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_visitor == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_cc7d01830aa37496))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_inputProbability = jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY());
    if ((jexc != 0)) {
        return 0;
    }
    return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor);
    return 0;
    return 0;
}
// jstr jls_cc7d01830aa37496 78 111 32 86 105 115 105 116 111 114 32 80 114 111 118 105 100 101 100

