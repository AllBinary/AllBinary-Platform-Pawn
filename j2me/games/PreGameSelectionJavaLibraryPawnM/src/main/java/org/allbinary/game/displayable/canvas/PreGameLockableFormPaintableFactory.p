// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
new PreGameLockableFormPaintableFactory__sinit = 0;
public PreGameLockableFormPaintableFactory__clinit() {
    if ((PreGameLockableFormPaintableFactory__sinit != 0)) {
        return 0;
    }
    PreGameLockableFormPaintableFactory__sinit = 1;
    ItemPaintableFactory__clinit();
    return 0;
    return 0;
}
public PreGameLockableFormPaintableFactory__initFields(this) {
    return 0;
    return 0;
}
public PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex) {
    new l_lockedIndex;
    l_lockedIndex = p_lockedIndex;
    ItemPaintableFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PreGameLockableFormPaintableFactory__initFields(this);
    PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex);
    return 0;
    return 0;
}
public PreGameLockableFormPaintableFactory__new_1(p_lockedIndex) {
    new this;
    PreGameLockableFormPaintableFactory__clinit();
    this = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory);
    PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(this, p_paintableForm) {
    new l_paintableForm;
    l_paintableForm = p_paintableForm;
    return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this));
    return 0;
    return 0;
}

