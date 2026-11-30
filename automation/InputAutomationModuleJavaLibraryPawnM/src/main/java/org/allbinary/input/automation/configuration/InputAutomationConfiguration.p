// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
new InputAutomationConfiguration__sinit = 0;
new InputAutomationConfiguration__sv_FILENAME = 0;
public InputAutomationConfiguration__sget_FILENAME() {
    InputAutomationConfiguration__clinit();
    return InputAutomationConfiguration__sv_FILENAME;
    return 0;
}
public InputAutomationConfiguration__sset_FILENAME(v) {
    InputAutomationConfiguration__clinit();
    InputAutomationConfiguration__sv_FILENAME = v;
    return v;
    return 0;
}
public InputAutomationConfiguration__clinit() {
    if ((InputAutomationConfiguration__sinit != 0)) {
        return 0;
    }
    InputAutomationConfiguration__sinit = 1;
    Object__clinit();
    InputAutomationConfiguration__sv_FILENAME = jr_str(jr_lit(jls_b5ad4f96fdf898ba));
    return 0;
    return 0;
}
public InputAutomationConfiguration__initFields(this) {
    InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationConfiguration__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputAutomationConfiguration__initFields(this);
    return 0;
    return 0;
}
public InputAutomationConfiguration__new_0() {
    new this;
    InputAutomationConfiguration__clinit();
    this = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration);
    InputAutomationConfiguration__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputAutomationConfiguration__s_getFile_0() {
    InputAutomationConfiguration__clinit();
    return File__new_1(InputAutomationConfiguration__uget_FILENAME(0));
    return 0;
    return 0;
}
public InputAutomationConfiguration__m_isInstalled_0(this) {
    return InputAutomationConfiguration__uget_installed(this);
    return 0;
    return 0;
}
public InputAutomationConfiguration__m_setInstalled_1__pZ(this, p_installed) {
    new l_installed;
    l_installed = p_installed;
    InputAutomationConfiguration__uset_installed(this, l_installed);
    jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_99c9f5552d1c0fe2)), jr_strOfBool(l_installed)), this, jr_str(jr_lit(jls_db42d93ab5aae88f)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(this) {
    return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this);
    return 0;
    return 0;
}
public InputAutomationConfiguration__m_save_0(this) {
    new l_document, l_file, l_jaxbContext, l_marshaller;
    l_document = DomDocumentHelper__s_create_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_file = File__new_1(InputAutomationConfiguration__uget_FILENAME(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_copy_2__hOO(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(jr_lit(jls_c3804d445b0220de))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str(jr_lit(jls_f17df9c01e369dea)));
    if ((jexc != 0)) {
        return 0;
    }
    l_marshaller = jm_createMarshaller_0(l_jaxbContext);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1);
    if ((jexc != 0)) {
        return 0;
    }
    jm_marshal_2__hOO(l_marshaller, this, l_document);
    if ((jexc != 0)) {
        return 0;
    }
    DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO(l_file), l_document);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_99c9f5552d1c0fe2 73 110 115 116 97 108 108 101 100 58 32
// jstr jls_b5ad4f96fdf898ba 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 46 120 109 108
// jstr jls_c3804d445b0220de 46 98 97 107 46 120 109 108
// jstr jls_db42d93ab5aae88f 115 101 116 73 110 116 97 108 108 101 100
// jstr jls_f17df9c01e369dea 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110

