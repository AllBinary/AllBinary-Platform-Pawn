// jpackage org.allbinary.game.layer
// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
new LayerPlacementTypeFactory__sinit = 0;
new LayerPlacementTypeFactory__sv_instance = 0;
public LayerPlacementTypeFactory__sget_instance() {
    LayerPlacementTypeFactory__clinit();
    return LayerPlacementTypeFactory__sv_instance;
    return 0;
}
public LayerPlacementTypeFactory__sset_instance(v) {
    LayerPlacementTypeFactory__clinit();
    LayerPlacementTypeFactory__sv_instance = v;
    return v;
    return 0;
}
public LayerPlacementTypeFactory__clinit() {
    if ((LayerPlacementTypeFactory__sinit != 0)) {
        return 0;
    }
    LayerPlacementTypeFactory__sinit = 1;
    Object__clinit();
    LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0();
    return 0;
    return 0;
}
public LayerPlacementTypeFactory__initFields(this) {
    LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()));
    if ((jexc != 0)) {
        return 0;
    }
    LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))));
    if ((jexc != 0)) {
        return 0;
    }
    LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))));
    if ((jexc != 0)) {
        return 0;
    }
    LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))));
    if ((jexc != 0)) {
        return 0;
    }
    LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerPlacementTypeFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LayerPlacementTypeFactory__initFields(this);
    return 0;
}
public LayerPlacementTypeFactory__new_0() {
    new this;
    LayerPlacementTypeFactory__clinit();
    this = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory);
    LayerPlacementTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LayerPlacementTypeFactory__s_getInstance_0() {
    LayerPlacementTypeFactory__clinit();
    return LayerPlacementTypeFactory__sget_instance();
    return 0;
    return 0;
}

