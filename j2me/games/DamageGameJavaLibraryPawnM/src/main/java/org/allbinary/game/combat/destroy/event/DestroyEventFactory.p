// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
new DestroyEventFactory__sinit = 0;
public DestroyEventFactory__clinit() {
    if ((DestroyEventFactory__sinit != 0)) {
        return 0;
    }
    DestroyEventFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public DestroyEventFactory__initFields(this) {
    return 0;
    return 0;
}
public DestroyEventFactory__init_1(this, p_combatGameCanvas) {
    new l_combatGameCanvas;
    l_combatGameCanvas = p_combatGameCanvas;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DestroyEventFactory__initFields(this);
    DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas);
    return 0;
    return 0;
}
public DestroyEventFactory__new_1(p_combatGameCanvas) {
    new this;
    DestroyEventFactory__clinit();
    this = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory);
    DestroyEventFactory__init_1(this, p_combatGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DestroyEventFactory__m_getInstance_0(this) {
    return DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this));
    return 0;
    return 0;
}

