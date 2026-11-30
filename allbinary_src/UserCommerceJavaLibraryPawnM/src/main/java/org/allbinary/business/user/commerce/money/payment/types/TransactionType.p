// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TransactionType extends Object
// jfield TransactionType name
new TransactionType__sinit = 0;
public TransactionType__clinit() {
    if ((TransactionType__sinit != 0)) {
        return 0;
    }
    TransactionType__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TransactionType__initFields(this) {
    return 0;
    return 0;
}
public TransactionType__init_1(this, p_name) {
    new l_name;
    l_name = p_name;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransactionType__initFields(this);
    TransactionType__uset_name(this, l_name);
    return 0;
    return 0;
}
public TransactionType__new_1(p_name) {
    new this;
    TransactionType__clinit();
    this = jnew(jcid_TransactionType, jsize_TransactionType);
    TransactionType__init_1(this, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransactionType__m_isEqual_1__pO(this, p_transactionType) {
    new l_transactionType;
    l_transactionType = p_transactionType;
    if ((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_transactionType)) == 0)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public TransactionType__m_toString_0(this) {
    return TransactionType__uget_name(this);
    return 0;
    return 0;
}

