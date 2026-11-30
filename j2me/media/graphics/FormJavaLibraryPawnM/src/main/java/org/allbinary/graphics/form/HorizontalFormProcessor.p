// jpackage org.allbinary.graphics.form
// jclass HorizontalFormProcessor extends Processor
// jfield HorizontalFormProcessor scrollCurrentSelectionForm
new HorizontalFormProcessor__sinit = 0;
public HorizontalFormProcessor__clinit() {
    if ((HorizontalFormProcessor__sinit != 0)) {
        return 0;
    }
    HorizontalFormProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public HorizontalFormProcessor__initFields(this) {
    return 0;
    return 0;
}
public HorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm) {
    new l_scrollCurrentSelectionForm;
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HorizontalFormProcessor__initFields(this);
    HorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    return 0;
    return 0;
}
public HorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm) {
    new this;
    HorizontalFormProcessor__clinit();
    this = jnew(jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor);
    HorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HorizontalFormProcessor__m_process_0(this) {
    jm_processHorizontalForm_0(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this));
    if ((jexc != 0)) {
        return 0;
    }
    jsetf_processor(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

