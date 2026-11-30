// jpackage org.allbinary.game.layer.special
// jclass AnalogInputBuilder extends Object
new AnalogInputBuilder__sinit = 0;
new AnalogInputBuilder__sv_instance = 0;
public AnalogInputBuilder__sget_instance() {
    AnalogInputBuilder__clinit();
    return AnalogInputBuilder__sv_instance;
    return 0;
}
public AnalogInputBuilder__sset_instance(v) {
    AnalogInputBuilder__clinit();
    AnalogInputBuilder__sv_instance = v;
    return v;
    return 0;
}
public AnalogInputBuilder__clinit() {
    if ((AnalogInputBuilder__sinit != 0)) {
        return 0;
    }
    AnalogInputBuilder__sinit = 1;
    Object__clinit();
    AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0();
    return 0;
    return 0;
}
public AnalogInputBuilder__initFields(this) {
    return 0;
    return 0;
}
public AnalogInputBuilder__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AnalogInputBuilder__initFields(this);
    return 0;
}
public AnalogInputBuilder__new_0() {
    new this;
    AnalogInputBuilder__clinit();
    this = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder);
    AnalogInputBuilder__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AnalogInputBuilder__s_getInstance_0() {
    AnalogInputBuilder__clinit();
    return AnalogInputBuilder__sget_instance();
    return 0;
    return 0;
}
public AnalogInputBuilder__m_disable_2__pAO(this, p_inputProcessorArray, p_collidableDestroyableDamageableLayer) {
    new l_inputProcessorArray, l_collidableDestroyableDamageableLayer;
    l_inputProcessorArray = p_inputProcessorArray;
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AnalogInputBuilder__m_enable_2__pAO(this, p_inputProcessorArray, p_collidableDestroyableDamageableLayer) {
    new l_inputProcessorArray, l_collidableDestroyableDamageableLayer;
    l_inputProcessorArray = p_inputProcessorArray;
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

