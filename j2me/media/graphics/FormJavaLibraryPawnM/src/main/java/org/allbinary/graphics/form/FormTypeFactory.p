// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
new FormTypeFactory__sinit = 0;
new FormTypeFactory__sv_instance = 0;
public FormTypeFactory__sget_instance() {
    FormTypeFactory__clinit();
    return FormTypeFactory__sv_instance;
    return 0;
}
public FormTypeFactory__sset_instance(v) {
    FormTypeFactory__clinit();
    FormTypeFactory__sv_instance = v;
    return v;
    return 0;
}
public FormTypeFactory__clinit() {
    if ((FormTypeFactory__sinit != 0)) {
        return 0;
    }
    FormTypeFactory__sinit = 1;
    Object__clinit();
    FormTypeFactory__sv_instance = FormTypeFactory__new_0();
    return 0;
    return 0;
}
public FormTypeFactory__initFields(this) {
    FormTypeFactory__uset_UNK(this, jr_str(jr_lit(jls_4ea7963adfc562a5)));
    if ((jexc != 0)) {
        return 0;
    }
    FormTypeFactory__uset_NULL_FORM_TYPE(this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jr_lit(jls_70687ff41520023b))));
    if ((jexc != 0)) {
        return 0;
    }
    FormTypeFactory__uset_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jr_lit(jls_c1b5fa03ecdb95d4))));
    if ((jexc != 0)) {
        return 0;
    }
    FormTypeFactory__uset_VERTICAL_CENTER_FORM(this, FormType__new_1(jr_str(jr_lit(jls_06ce2a25e5d12c16))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FormTypeFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return FormTypeFactory__initFields(this);
    return 0;
}
public FormTypeFactory__new_0() {
    new this;
    FormTypeFactory__clinit();
    this = jnew(jcid_FormTypeFactory, jsize_FormTypeFactory);
    FormTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FormTypeFactory__s_getInstance_0() {
    FormTypeFactory__clinit();
    return FormTypeFactory__sget_instance();
    return 0;
    return 0;
}
public FormTypeFactory__m_getFormType_0(this) {
    new l_displayInfo, l_formType;
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_formType = 0;
    if (jm_isPortrait_0(l_displayInfo)) {
        l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(this);
    }
    else {
        l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(this);
    }
    return l_formType;
    return 0;
    return 0;
}
// jstr jls_06ce2a25e5d12c16 86 101 114 116 105 99 97 108
// jstr jls_4ea7963adfc562a5 85 110 107 110 111 119 110 32 70 111 114 109 84 121 112 101
// jstr jls_70687ff41520023b 84 101 109 112 72 111 114 105 122 111 110 116 97 108
// jstr jls_c1b5fa03ecdb95d4 72 111 114 105 122 111 110 116 97 108

