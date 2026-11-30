// jpackage org.allbinary.graphics.form.item.validation
// jclass PasswordValidator extends TextFieldItemValidator
new PasswordValidator__sinit = 0;
public PasswordValidator__clinit() {
    if ((PasswordValidator__sinit != 0)) {
        return 0;
    }
    PasswordValidator__sinit = 1;
    TextFieldItemValidator__clinit();
    return 0;
    return 0;
}
public PasswordValidator__initFields(this) {
    return 0;
    return 0;
}
public PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty) {
    new l_textFieldItem, l_min, l_max, l_allowOnEmpty;
    l_textFieldItem = p_textFieldItem;
    l_min = p_min;
    l_max = p_max;
    l_allowOnEmpty = p_allowOnEmpty;
    TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty);
    if ((jexc != 0)) {
        return 0;
    }
    PasswordValidator__initFields(this);
    return 0;
    return 0;
}
public PasswordValidator__new_4(p_textFieldItem, p_min, p_max, p_allowOnEmpty) {
    new this;
    PasswordValidator__clinit();
    this = jnew(jcid_PasswordValidator, jsize_PasswordValidator);
    PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

