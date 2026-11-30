// jpackage org.allbinary.game.ag.ai
// jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
new KeyPressesAIFactory__sinit = 0;
public KeyPressesAIFactory__clinit() {
    if ((KeyPressesAIFactory__sinit != 0)) {
        return 0;
    }
    KeyPressesAIFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public KeyPressesAIFactory__initFields(this) {
    return 0;
    return 0;
}
public KeyPressesAIFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return KeyPressesAIFactory__initFields(this);
    return 0;
}
public KeyPressesAIFactory__new_0() {
    new this;
    KeyPressesAIFactory__clinit();
    this = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory);
    KeyPressesAIFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public KeyPressesAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput) {
    new l_hashtable, l_ownerLayerInterface, l_gameInput, l_isSingleKeyProcessing;
    l_hashtable = p_hashtable;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    if (l_isSingleKeyProcessing) {
        return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    }
    else {
        return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    }
    return 0;
    return 0;
}

