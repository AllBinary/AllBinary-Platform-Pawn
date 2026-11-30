// jpackage org.allbinary.graphics.form
// jclass LockableFormPaintableFactory extends ItemPaintableFactory
// jfield LockableFormPaintableFactory lockedIndex
new LockableFormPaintableFactory__sinit = 0;
public LockableFormPaintableFactory__clinit() {
    if ((LockableFormPaintableFactory__sinit != 0)) {
        return 0;
    }
    LockableFormPaintableFactory__sinit = 1;
    ItemPaintableFactory__clinit();
    return 0;
    return 0;
}
public LockableFormPaintableFactory__initFields(this) {
    return 0;
    return 0;
}
public LockableFormPaintableFactory__init_1(this, p_lockedIndex) {
    new l_lockedIndex;
    l_lockedIndex = p_lockedIndex;
    ItemPaintableFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LockableFormPaintableFactory__initFields(this);
    LockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex);
    return 0;
    return 0;
}
public LockableFormPaintableFactory__new_1(p_lockedIndex) {
    new this;
    LockableFormPaintableFactory__clinit();
    this = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory);
    LockableFormPaintableFactory__init_1(this, p_lockedIndex);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(this, p_paintableForm) {
    new l_paintableForm;
    l_paintableForm = p_paintableForm;
    return LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this));
    return 0;
    return 0;
}

