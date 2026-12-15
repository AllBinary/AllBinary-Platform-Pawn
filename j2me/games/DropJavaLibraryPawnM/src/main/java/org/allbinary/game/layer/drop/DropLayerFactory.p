// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
new DropLayerFactory__sinit = 0;
new DropLayerFactory__sv_DROP_LAYER_FACTORY = 0;
public DropLayerFactory__sget_DROP_LAYER_FACTORY() {
    DropLayerFactory__clinit();
    return DropLayerFactory__sv_DROP_LAYER_FACTORY;
    return 0;
}
public DropLayerFactory__sset_DROP_LAYER_FACTORY(v) {
    DropLayerFactory__clinit();
    DropLayerFactory__sv_DROP_LAYER_FACTORY = v;
    return v;
    return 0;
}
public DropLayerFactory__clinit() {
    if ((DropLayerFactory__sinit != 0)) {
        return 0;
    }
    DropLayerFactory__sinit = 1;
    Object__clinit();
    DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0();
    return 0;
    return 0;
}
public DropLayerFactory__initFields(this) {
    DropLayerFactory__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DropLayerFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DropLayerFactory__initFields(this);
    return 0;
    return 0;
}
public DropLayerFactory__new_0() {
    new this;
    DropLayerFactory__clinit();
    this = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory);
    DropLayerFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DropLayerFactory__m_clear_0(this) {
    jm_clear_0(DropLayerFactory__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DropLayerFactory__s_getInstance_0() {
    DropLayerFactory__clinit();
    return DropLayerFactory__sget_DROP_LAYER_FACTORY();
    return 0;
    return 0;
}
public DropLayerFactory__m_getSize_0(this) {
    return jm_size_0(DropLayerFactory__uget_list(this));
    return 0;
    return 0;
}
public DropLayerFactory__m_getRandomInstance_0(this) {
    return jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this));
    return 0;
    return 0;
}
public DropLayerFactory__m_add_1__pO(this, p_layerInterfaceFactoryInterface) {
    new l_layerInterfaceFactoryInterface;
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
    jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DropLayerFactory__m_getList_0(this) {
    return DropLayerFactory__uget_list(this);
    return 0;
    return 0;
}

