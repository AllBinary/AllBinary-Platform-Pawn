// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEvent extends AllBinaryEventObject
new BoundsChangeEvent__sinit = 0;
public BoundsChangeEvent__clinit() {
    if ((BoundsChangeEvent__sinit != 0)) {
        return 0;
    }
    BoundsChangeEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
    return 0;
}
public BoundsChangeEvent__initFields(this) {
    return 0;
    return 0;
}
public BoundsChangeEvent__init_1(this, p_rectangle) {
    new l_rectangle;
    l_rectangle = p_rectangle;
    AllBinaryEventObject__init_1(this, l_rectangle);
    if ((jexc != 0)) {
        return 0;
    }
    BoundsChangeEvent__initFields(this);
    return 0;
    return 0;
}
public BoundsChangeEvent__new_1(p_rectangle) {
    new this;
    BoundsChangeEvent__clinit();
    this = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent);
    BoundsChangeEvent__init_1(this, p_rectangle);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BoundsChangeEvent__m_getRectangle_0(this) {
    return jm_getSource_0(this);
    return 0;
    return 0;
}

