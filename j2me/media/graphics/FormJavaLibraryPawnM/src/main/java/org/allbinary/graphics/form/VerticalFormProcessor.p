// jpackage org.allbinary.graphics.form
// jclass VerticalFormProcessor extends Processor
// jfield VerticalFormProcessor scrollCurrentSelectionForm
new VerticalFormProcessor__sinit = 0;
public VerticalFormProcessor__clinit() {
    if ((VerticalFormProcessor__sinit != 0)) {
        return 0;
    }
    VerticalFormProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public VerticalFormProcessor__initFields(this) {
    return 0;
    return 0;
}
public VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm) {
    new l_scrollCurrentSelectionForm;
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    VerticalFormProcessor__initFields(this);
    VerticalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    return 0;
    return 0;
}
public VerticalFormProcessor__new_1(p_scrollCurrentSelectionForm) {
    new this;
    VerticalFormProcessor__clinit();
    this = jnew(jcid_VerticalFormProcessor, jsize_VerticalFormProcessor);
    VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public VerticalFormProcessor__m_process_0(this) {
    jm_processVerticalForm_0(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this));
    if ((jexc != 0)) {
        return 0;
    }
    jsetf_processor(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

