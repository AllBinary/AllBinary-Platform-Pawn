// jpackage org.allbinary.game.input
// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
new InputProcessorFactory__sinit = 0;
new InputProcessorFactory__sv_instance = 0;
public InputProcessorFactory__sget_instance() {
    InputProcessorFactory__clinit();
    return InputProcessorFactory__sv_instance;
    return 0;
}
public InputProcessorFactory__sset_instance(v) {
    InputProcessorFactory__clinit();
    InputProcessorFactory__sv_instance = v;
    return v;
    return 0;
}
public InputProcessorFactory__clinit() {
    if ((InputProcessorFactory__sinit != 0)) {
        return 0;
    }
    InputProcessorFactory__sinit = 1;
    Object__clinit();
    InputProcessorFactory__sv_instance = InputProcessorFactory__new_0();
    return 0;
    return 0;
}
public InputProcessorFactory__initFields(this) {
    InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputProcessorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return InputProcessorFactory__initFields(this);
    return 0;
}
public InputProcessorFactory__new_0() {
    new this;
    InputProcessorFactory__clinit();
    this = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory);
    InputProcessorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputProcessorFactory__s_getInstance_0() {
    InputProcessorFactory__clinit();
    return InputProcessorFactory__sget_instance();
    return 0;
    return 0;
}
public InputProcessorFactory__m_getInputProcessor_0(this) {
    return InputProcessorFactory__uget_inputProcessor(this);
    return 0;
    return 0;
}

