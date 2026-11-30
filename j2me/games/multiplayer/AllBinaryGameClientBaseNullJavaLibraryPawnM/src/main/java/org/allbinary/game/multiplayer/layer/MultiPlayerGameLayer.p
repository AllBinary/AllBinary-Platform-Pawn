// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
new MultiPlayerGameLayer__sinit = 0;
public MultiPlayerGameLayer__clinit() {
    if ((MultiPlayerGameLayer__sinit != 0)) {
        return 0;
    }
    MultiPlayerGameLayer__sinit = 1;
    CollidableDestroyableDamageableLayer__clinit();
    return 0;
    return 0;
}
public MultiPlayerGameLayer__initFields(this) {
    return 0;
    return 0;
}
public MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition) {
    new l_remoteInfo, l_groupInterface, l_name, l_layerInfo, l_viewPosition;
    l_remoteInfo = p_remoteInfo;
    l_groupInterface = p_groupInterface;
    l_name = p_name;
    l_layerInfo = p_layerInfo;
    l_viewPosition = p_viewPosition;
    CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition);
    if ((jexc != 0)) {
        return 0;
    }
    MultiPlayerGameLayer__initFields(this);
    return 0;
    return 0;
}
public MultiPlayerGameLayer__new_5(p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition) {
    new this;
    MultiPlayerGameLayer__clinit();
    this = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer);
    MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MultiPlayerGameLayer__m_getMultiplayerBehavior_0(this) {
    return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR();
    return 0;
    return 0;
}
public MultiPlayerGameLayer__m_setPingInfo_1__pZ(this, p_show) {
    new l_show;
    l_show = p_show;
    return 0;
    return 0;
}
public MultiPlayerGameLayer__m_setFiring_1__pI(this, p_firing) {
    new l_firing;
    l_firing = p_firing;
    return 0;
    return 0;
}
public MultiPlayerGameLayer__m_getFiring_0(this) {
    return 0;
    return 0;
    return 0;
}

