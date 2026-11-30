// jpackage org.allbinary.game.layer.unit
// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
new UnitGameInputProcessor__sinit = 0;
public UnitGameInputProcessor__clinit() {
    if ((UnitGameInputProcessor__sinit != 0)) {
        return 0;
    }
    UnitGameInputProcessor__sinit = 1;
    GameInputProcessor__clinit();
    return 0;
    return 0;
}
public UnitGameInputProcessor__initFields(this) {
    return 0;
    return 0;
}
public UnitGameInputProcessor__init_1(this, p_unitLayer) {
    new l_unitLayer;
    l_unitLayer = p_unitLayer;
    GameInputProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UnitGameInputProcessor__initFields(this);
    UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer);
    return 0;
    return 0;
}
public UnitGameInputProcessor__new_1(p_unitLayer) {
    new this;
    UnitGameInputProcessor__clinit();
    this = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor);
    UnitGameInputProcessor__init_1(this, p_unitLayer);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

