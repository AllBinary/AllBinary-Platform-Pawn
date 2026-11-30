// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
new CreditCardTypeFactory__sinit = 0;
new CreditCardTypeFactory__sv_instance = 0;
public CreditCardTypeFactory__sget_instance() {
    CreditCardTypeFactory__clinit();
    return CreditCardTypeFactory__sv_instance;
    return 0;
}
public CreditCardTypeFactory__sset_instance(v) {
    CreditCardTypeFactory__clinit();
    CreditCardTypeFactory__sv_instance = v;
    return v;
    return 0;
}
public CreditCardTypeFactory__clinit() {
    if ((CreditCardTypeFactory__sinit != 0)) {
        return 0;
    }
    CreditCardTypeFactory__sinit = 1;
    Object__clinit();
    CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0();
    return 0;
    return 0;
}
public CreditCardTypeFactory__initFields(this) {
    CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str(jr_lit(jls_89fc0d6fe12b0e0c))));
    if ((jexc != 0)) {
        return 0;
    }
    CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str(jr_lit(jls_2fe3351421d198ea))));
    if ((jexc != 0)) {
        return 0;
    }
    CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str(jr_lit(jls_abfc3a65538a6ec8))));
    if ((jexc != 0)) {
        return 0;
    }
    CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str(jr_lit(jls_49dedd4eb492ed17))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CreditCardTypeFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CreditCardTypeFactory__initFields(this);
    return 0;
}
public CreditCardTypeFactory__new_0() {
    new this;
    CreditCardTypeFactory__clinit();
    this = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory);
    CreditCardTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CreditCardTypeFactory__s_getInstance_0() {
    CreditCardTypeFactory__clinit();
    return CreditCardTypeFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_2fe3351421d198ea 77 97 115 116 101 114 67 97 114 100
// jstr jls_49dedd4eb492ed17 65 77 88
// jstr jls_89fc0d6fe12b0e0c 86 105 115 97
// jstr jls_abfc3a65538a6ec8 68 105 115 99 111 118 101 114

