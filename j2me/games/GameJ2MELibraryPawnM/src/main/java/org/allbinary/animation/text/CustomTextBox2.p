// jpackage org.allbinary.animation.text
// jclass CustomTextBox2 extends CustomTextBox
new CustomTextBox2__sinit = 0;
public CustomTextBox2__clinit() {
    if ((CustomTextBox2__sinit != 0)) {
        return 0;
    }
    CustomTextBox2__sinit = 1;
    CustomTextBox__clinit();
    return 0;
    return 0;
}
public CustomTextBox2__initFields(this) {
    return 0;
    return 0;
}
public CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor) {
    new l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor;
    l_cmdListener = p_cmdListener;
    l_label = p_label;
    l_text = p_text;
    l_maxSize = p_maxSize;
    l_constraints = p_constraints;
    l_font = p_font;
    l_backgroundBasicColor = p_backgroundBasicColor;
    l_foregroundBasicColor = p_foregroundBasicColor;
    CustomTextBox__init_8(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor);
    if ((jexc != 0)) {
        return 0;
    }
    CustomTextBox2__initFields(this);
    jm_setFocus_1__hZ(jm_getTextFieldItem_0(this), 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomTextBox2__new_8(p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor) {
    new this;
    CustomTextBox2__clinit();
    this = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2);
    CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

