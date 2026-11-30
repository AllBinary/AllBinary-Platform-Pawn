// jpackage org.allbinary.game.canvas
// jclass ABToGBUtil extends Object
// jfield ABToGBUtil abCanvas allBinaryGameLayerManager
new ABToGBUtil__sinit = 0;
new ABToGBUtil__sv_instance = 0;
public ABToGBUtil__sget_instance() {
    ABToGBUtil__clinit();
    return ABToGBUtil__sv_instance;
    return 0;
}
public ABToGBUtil__sset_instance(v) {
    ABToGBUtil__clinit();
    ABToGBUtil__sv_instance = v;
    return v;
    return 0;
}
public ABToGBUtil__clinit() {
    if ((ABToGBUtil__sinit != 0)) {
        return 0;
    }
    ABToGBUtil__sinit = 1;
    Object__clinit();
    ABToGBUtil__sv_instance = ABToGBUtil__new_0();
    return 0;
    return 0;
}
public ABToGBUtil__initFields(this) {
    ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS());
    if ((jexc != 0)) {
        return 0;
    }
    ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ABToGBUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ABToGBUtil__initFields(this);
    return 0;
}
public ABToGBUtil__new_0() {
    new this;
    ABToGBUtil__clinit();
    this = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil);
    ABToGBUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ABToGBUtil__s_getInstance_0() {
    ABToGBUtil__clinit();
    return ABToGBUtil__sget_instance();
    return 0;
    return 0;
}

