// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemNumberVisitor extends Visitor
// jfield TextItemNumberVisitor logUtil
new TextItemNumberVisitor__sinit = 0;
public TextItemNumberVisitor__clinit() {
    if ((TextItemNumberVisitor__sinit != 0)) {
        return 0;
    }
    TextItemNumberVisitor__sinit = 1;
    Visitor__clinit();
    return 0;
    return 0;
}
public TextItemNumberVisitor__initFields(this) {
    TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TextItemNumberVisitor__init_0(this) {
    Visitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TextItemNumberVisitor__initFields(this);
    return 0;
    return 0;
}
public TextItemNumberVisitor__new_0() {
    new this;
    TextItemNumberVisitor__clinit();
    this = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor);
    TextItemNumberVisitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TextItemNumberVisitor__m_visit_1__pO(this, p_anyType) {
    new l_anyType, l_value, l_stringValidationUtil, l_e, l_commonStrings;
    l_anyType = p_anyType;
    l_value = l_anyType;
    if ((jm_length_0(l_value) < 2)) {
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_isNumber_1__hS(l_stringValidationUtil, l_value)) {
            return jgetf_TRUE(BooleanFactory__s_getInstance_0());
        }
        else {
            for (;;) {
                jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit(jls_7895effa95f56d56)));
                if ((jexc != 0)) {
                    break;
                }
                break;
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e = jexc;
                jexc = 0;
                l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) {
                    return 0;
                }
                jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
                if ((jexc != 0)) {
                    return 0;
                }
            }
            if ((jexc != 0)) {
                return 0;
            }
            return jgetf_FALSE(BooleanFactory__s_getInstance_0());
        }
    }
    else {
        return jgetf_FALSE(BooleanFactory__s_getInstance_0());
    }
    return 0;
    return 0;
}
// jstr jls_7895effa95f56d56 78 117 109 98 101 114 115 32 79 110 108 121

