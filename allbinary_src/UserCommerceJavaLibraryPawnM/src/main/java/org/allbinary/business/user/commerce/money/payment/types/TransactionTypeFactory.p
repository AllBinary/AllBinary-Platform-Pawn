// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TransactionTypeFactory extends Object
// jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
new TransactionTypeFactory__sinit = 0;
new TransactionTypeFactory__sv_instance = 0;
public TransactionTypeFactory__sget_instance() {
    TransactionTypeFactory__clinit();
    return TransactionTypeFactory__sv_instance;
    return 0;
}
public TransactionTypeFactory__sset_instance(v) {
    TransactionTypeFactory__clinit();
    TransactionTypeFactory__sv_instance = v;
    return v;
    return 0;
}
public TransactionTypeFactory__clinit() {
    if ((TransactionTypeFactory__sinit != 0)) {
        return 0;
    }
    TransactionTypeFactory__sinit = 1;
    Object__clinit();
    TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0();
    return 0;
    return 0;
}
public TransactionTypeFactory__initFields(this) {
    TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str(jr_lit(jls_f2cd171bd4222028))));
    if ((jexc != 0)) {
        return 0;
    }
    TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str(jr_lit(jls_0a90b1bc4078f74b))));
    if ((jexc != 0)) {
        return 0;
    }
    TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str(jr_lit(jls_9cd8a2455b1839ff))));
    if ((jexc != 0)) {
        return 0;
    }
    TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str(jr_lit(jls_78b928e1624cbd3b))));
    if ((jexc != 0)) {
        return 0;
    }
    TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str(jr_lit(jls_81ceb48a97844490))));
    if ((jexc != 0)) {
        return 0;
    }
    TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str(jr_lit(jls_41fff5bed96e5866))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransactionTypeFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TransactionTypeFactory__initFields(this);
    return 0;
}
public TransactionTypeFactory__new_0() {
    new this;
    TransactionTypeFactory__clinit();
    this = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory);
    TransactionTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransactionTypeFactory__s_getInstance_0() {
    TransactionTypeFactory__clinit();
    return TransactionTypeFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_0a90b1bc4078f74b 67 114 101 100 105 116
// jstr jls_41fff5bed96e5866 73 110 113 117 105 114 121
// jstr jls_78b928e1624cbd3b 68 101 108 97 121 101 100 32 67 97 112 116 117 114 101
// jstr jls_81ceb48a97844490 86 111 105 100
// jstr jls_9cd8a2455b1839ff 65 117 116 104 111 114 105 122 97 116 105 111 110
// jstr jls_f2cd171bd4222028 83 97 108 101

