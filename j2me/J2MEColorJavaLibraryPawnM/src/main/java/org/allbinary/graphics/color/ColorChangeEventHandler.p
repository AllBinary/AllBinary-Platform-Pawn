// jpackage org.allbinary.graphics.color
// jclass ColorChangeEventHandler extends BasicEventHandler
new ColorChangeEventHandler__sinit = 0;
new ColorChangeEventHandler__sv_eventHandler = 0;
public ColorChangeEventHandler__sget_eventHandler() {
    ColorChangeEventHandler__clinit();
    return ColorChangeEventHandler__sv_eventHandler;
    return 0;
}
public ColorChangeEventHandler__sset_eventHandler(v) {
    ColorChangeEventHandler__clinit();
    ColorChangeEventHandler__sv_eventHandler = v;
    return v;
    return 0;
}
public ColorChangeEventHandler__clinit() {
    if ((ColorChangeEventHandler__sinit != 0)) {
        return 0;
    }
    ColorChangeEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0();
    return 0;
    return 0;
}
public ColorChangeEventHandler__initFields(this) {
    return 0;
    return 0;
}
public ColorChangeEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ColorChangeEventHandler__initFields(this);
    return 0;
    return 0;
}
public ColorChangeEventHandler__new_0() {
    new this;
    ColorChangeEventHandler__clinit();
    this = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler);
    ColorChangeEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorChangeEventHandler__s_getInstance_0() {
    ColorChangeEventHandler__clinit();
    return ColorChangeEventHandler__sget_eventHandler();
    return 0;
    return 0;
}

