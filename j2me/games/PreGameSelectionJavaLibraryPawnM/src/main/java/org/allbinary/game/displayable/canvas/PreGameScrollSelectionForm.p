// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
new PreGameScrollSelectionForm__sinit = 0;
public PreGameScrollSelectionForm__clinit() {
    if ((PreGameScrollSelectionForm__sinit != 0)) {
        return 0;
    }
    PreGameScrollSelectionForm__sinit = 1;
    ScrollCurrentSelectionForm__clinit();
    return 0;
    return 0;
}
public PreGameScrollSelectionForm__initFields(this) {
    return 0;
    return 0;
}
public PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor) {
    new l_title, l_items, l_formPaintableFactory, l_backgroundBasicColor, l_foregroundBasicColor;
    l_title = p_title;
    l_items = p_items;
    l_formPaintableFactory = p_formPaintableFactory;
    l_backgroundBasicColor = p_backgroundBasicColor;
    l_foregroundBasicColor = p_foregroundBasicColor;
    ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor);
    if ((jexc != 0)) {
        return 0;
    }
    PreGameScrollSelectionForm__initFields(this);
    return 0;
    return 0;
}
public PreGameScrollSelectionForm__new_5(p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor) {
    new this;
    PreGameScrollSelectionForm__clinit();
    this = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm);
    PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PreGameScrollSelectionForm__m_init_1__pO(this, p_rectangle) {
    new l_rectangle;
    l_rectangle = p_rectangle;
    ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

