// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
new LayerManagerNoDebug__sinit = 0;
new LayerManagerNoDebug__sv_instance = 0;
public LayerManagerNoDebug__sget_instance() {
    LayerManagerNoDebug__clinit();
    return LayerManagerNoDebug__sv_instance;
    return 0;
}
public LayerManagerNoDebug__sset_instance(v) {
    LayerManagerNoDebug__clinit();
    LayerManagerNoDebug__sv_instance = v;
    return v;
    return 0;
}
public LayerManagerNoDebug__clinit() {
    if ((LayerManagerNoDebug__sinit != 0)) {
        return 0;
    }
    LayerManagerNoDebug__sinit = 1;
    LayerManagerLoggingBase__clinit();
    LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0();
    return 0;
    return 0;
}
public LayerManagerNoDebug__initFields(this) {
    return 0;
    return 0;
}
public LayerManagerNoDebug__init_0(this) {
    LayerManagerLoggingBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LayerManagerNoDebug__initFields(this);
    return 0;
}
public LayerManagerNoDebug__new_0() {
    new this;
    LayerManagerNoDebug__clinit();
    this = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug);
    LayerManagerNoDebug__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LayerManagerNoDebug__s_getInstance_0() {
    LayerManagerNoDebug__clinit();
    return LayerManagerNoDebug__sget_instance();
    return 0;
    return 0;
}

