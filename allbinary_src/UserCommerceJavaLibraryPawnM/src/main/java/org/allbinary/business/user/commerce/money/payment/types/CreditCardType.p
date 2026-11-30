// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CreditCardType extends Object
// jfield CreditCardType name
new CreditCardType__sinit = 0;
new CreditCardType__sv_MAXLEN = 0;
public CreditCardType__sget_MAXLEN() {
    CreditCardType__clinit();
    return CreditCardType__sv_MAXLEN;
    return 0;
}
public CreditCardType__sset_MAXLEN(v) {
    CreditCardType__clinit();
    CreditCardType__sv_MAXLEN = v;
    return v;
    return 0;
}
public CreditCardType__clinit() {
    if ((CreditCardType__sinit != 0)) {
        return 0;
    }
    CreditCardType__sinit = 1;
    Object__clinit();
    CreditCardType__sv_MAXLEN = 19;
    return 0;
    return 0;
}
public CreditCardType__initFields(this) {
    return 0;
    return 0;
}
public CreditCardType__init_1(this, p_cardType) {
    new l_cardType;
    l_cardType = p_cardType;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CreditCardType__initFields(this);
    CreditCardType__uset_name(this, l_cardType);
    return 0;
    return 0;
}
public CreditCardType__new_1(p_cardType) {
    new this;
    CreditCardType__clinit();
    this = jnew(jcid_CreditCardType, jsize_CreditCardType);
    CreditCardType__init_1(this, p_cardType);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CreditCardType__m_toString_0(this) {
    return CreditCardType__uget_name(this);
    return 0;
    return 0;
}

