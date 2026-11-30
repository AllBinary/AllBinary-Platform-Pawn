// jpackage org.allbinary.graphics.form
// jclass TempHorizontalFormProcessor extends Processor
// jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
new TempHorizontalFormProcessor__sinit = 0;
public TempHorizontalFormProcessor__clinit() {
    if ((TempHorizontalFormProcessor__sinit != 0)) {
        return 0;
    }
    TempHorizontalFormProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public TempHorizontalFormProcessor__initFields(this) {
    return 0;
    return 0;
}
public TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm) {
    new l_scrollCurrentSelectionForm;
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TempHorizontalFormProcessor__initFields(this);
    TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    return 0;
    return 0;
}
public TempHorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm) {
    new this;
    TempHorizontalFormProcessor__clinit();
    this = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor);
    TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TempHorizontalFormProcessor__m_process_0(this) {
    jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this));
    if ((jexc != 0)) {
        return 0;
    }
    jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

