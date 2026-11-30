// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
new PickedUpLayerInterfaceFactory__sinit = 0;
public PickedUpLayerInterfaceFactory__clinit() {
    if ((PickedUpLayerInterfaceFactory__sinit != 0)) {
        return 0;
    }
    PickedUpLayerInterfaceFactory__sinit = 1;
    PickedUpLayerInterfaceFactoryBase__clinit();
    return 0;
    return 0;
}
public PickedUpLayerInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface) {
    new l_pickeUpLayerType, l_iconLayer, l_animationInterface;
    l_pickeUpLayerType = p_pickeUpLayerType;
    l_iconLayer = p_iconLayer;
    l_animationInterface = p_animationInterface;
    PickedUpLayerInterfaceFactoryBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PickedUpLayerInterfaceFactory__initFields(this);
    PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType);
    PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface);
    PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer);
    return 0;
    return 0;
}
public PickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType, p_iconLayer, p_animationInterface) {
    new this;
    PickedUpLayerInterfaceFactory__clinit();
    this = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory);
    PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PickedUpLayerInterfaceFactory__m_getIconLayer_0(this) {
    return PickedUpLayerInterfaceFactory__uget_iconLayer(this);
    return 0;
    return 0;
}
public PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(this) {
    return PickedUpLayerInterfaceFactory__uget_animationInterface(this);
    return 0;
    return 0;
}
public PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(this) {
    return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this);
    return 0;
    return 0;
}

