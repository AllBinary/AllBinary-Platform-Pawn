// jpackage org.allbinary.logic.communication.smtp
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
new EmailsNotUsed__sinit = 0;
public EmailsNotUsed__clinit() {
    if ((EmailsNotUsed__sinit != 0)) {
        return 0;
    }
    EmailsNotUsed__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public EmailsNotUsed__initFields(this) {
    EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EmailsNotUsed__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EmailsNotUsed__initFields(this);
    EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EmailsNotUsed__new_0() {
    new this;
    EmailsNotUsed__clinit();
    this = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed);
    EmailsNotUsed__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EmailsNotUsed__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_size, l_index, jfirst_N70765, l_email, l_emailNode, l_e, l_error;
    l_document = p_document;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_node = jm_createElement_1__hS(l_document, EmailData__sget_NAME());
        if ((jexc != 0)) {
            break;
        }
        l_size = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this));
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N70765 = 1;
            for (;;) {
                if ((!jfirst_N70765)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N70765 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_email = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index);
                if ((jexc != 0)) {
                    break;
                }
                l_emailNode = jm_toXmlNode_1__hO(l_email, l_document);
                if ((jexc != 0)) {
                    break;
                }
                if ((l_emailNode != 0)) {
                    jm_appendChild_1__hO(l_node, l_emailNode);
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jr_lit(jls_22e5e39834359c16)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_node;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jr_lit(jls_22e5e39834359c16)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        l_error = jr_str(jr_lit(jls_de8db8dd677b38e1));
        return BasicErrorNodeUtil__s_get_2__hOS(l_document, l_error);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_22e5e39834359c16 116 111 88 109 108 78 111 100 101 40 41
// jstr jls_9bed7bde36131d90 116 111 88 109 108 78 111 100 101
// jstr jls_de8db8dd677b38e1 69 114 114 111 114 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 46 32 32 80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 117 115 32 105 102 32 101 114
// jmore jls_de8db8dd677b38e1 114 111 114 32 112 101 114 115 105 115 116 115 46 60 112 47 62

