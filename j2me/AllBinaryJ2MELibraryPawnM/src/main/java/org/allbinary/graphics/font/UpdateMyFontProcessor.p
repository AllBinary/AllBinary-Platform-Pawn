// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
new UpdateMyFontProcessor__sinit = 0;
public UpdateMyFontProcessor__clinit() {
    if ((UpdateMyFontProcessor__sinit != 0)) {
        return 0;
    }
    UpdateMyFontProcessor__sinit = 1;
    MyFontProcessor__clinit();
    return 0;
    return 0;
}
public UpdateMyFontProcessor__initFields(this) {
    return 0;
    return 0;
}
public UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray) {
    new l_keyValueDrawCharArray;
    l_keyValueDrawCharArray = p_keyValueDrawCharArray;
    MyFontProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UpdateMyFontProcessor__initFields(this);
    UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray);
    return 0;
    return 0;
}
public UpdateMyFontProcessor__new_1(p_keyValueDrawCharArray) {
    new this;
    UpdateMyFontProcessor__clinit();
    this = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor);
    UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpdateMyFontProcessor__m_process_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

