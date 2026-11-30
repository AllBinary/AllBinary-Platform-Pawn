// jpackage org.allbinary.logic.communication.smtp
// jclass BasicEmail extends Object implements EmailInterface
// jfield BasicEmail email
new BasicEmail__sinit = 0;
public BasicEmail__clinit() {
    if ((BasicEmail__sinit != 0)) {
        return 0;
    }
    BasicEmail__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicEmail__initFields(this) {
    return 0;
    return 0;
}
public BasicEmail__init_2(this, p_emailInfo, p_to) {
    new l_emailInfo, l_to, l_basicEmailInfo;
    l_emailInfo = p_emailInfo;
    l_to = p_to;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicEmail__initFields(this);
    l_basicEmailInfo = jm_getBasicEmailInfo_0(l_emailInfo);
    if ((jexc != 0)) {
        return 0;
    }
    BasicEmail__uset_email(this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicEmail__new_2(p_emailInfo, p_to) {
    new this;
    BasicEmail__clinit();
    this = jnew(jcid_BasicEmail, jsize_BasicEmail);
    BasicEmail__init_2(this, p_emailInfo, p_to);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicEmail__m_getEmail_0(this) {
    return jm_getEmail_0(BasicEmail__uget_email(this));
    return 0;
    return 0;
}
public BasicEmail__m_getMimeMessage_0(this) {
    return jm_getMimeMessage_0(BasicEmail__uget_email(this));
    return 0;
    return 0;
}
public BasicEmail__m_getDebugInfo_0(this) {
    return jm_getDebugInfo_0(BasicEmail__uget_email(this));
    return 0;
    return 0;
}
public BasicEmail__m_log_0(this) {
    return jm_log_0(BasicEmail__uget_email(this));
    return 0;
    return 0;
}
public BasicEmail__m_toHashMap_0(this) {
    return jm_toHashMap_0(BasicEmail__uget_email(this));
    return 0;
    return 0;
}
public BasicEmail__m_toXmlNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return jm_toXmlNode_1__hO(BasicEmail__uget_email(this), l_document);
    return 0;
    return 0;
}
public BasicEmail__m_toXmlDoc_0(this) {
    return jm_toXmlDoc_0(BasicEmail__uget_email(this));
    return 0;
    return 0;
}

