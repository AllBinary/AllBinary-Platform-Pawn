// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionEntityFactory extends Object
// jfield TransactionEntityFactory logUtil
new TransactionEntityFactory__sinit = 0;
new TransactionEntityFactory__sv_instance = 0;
public TransactionEntityFactory__sget_instance() {
    TransactionEntityFactory__clinit();
    return TransactionEntityFactory__sv_instance;
    return 0;
}
public TransactionEntityFactory__sset_instance(v) {
    TransactionEntityFactory__clinit();
    TransactionEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public TransactionEntityFactory__clinit() {
    if ((TransactionEntityFactory__sinit != 0)) {
        return 0;
    }
    TransactionEntityFactory__sinit = 1;
    Object__clinit();
    TransactionEntityFactory__sv_instance = TransactionEntityFactory__new_0();
    return 0;
    return 0;
}
public TransactionEntityFactory__initFields(this) {
    TransactionEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransactionEntityFactory__s_getInstance_0() {
    TransactionEntityFactory__clinit();
    return TransactionEntityFactory__sget_instance();
    return 0;
    return 0;
}
public TransactionEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransactionEntityFactory__initFields(this);
    return 0;
    return 0;
}
public TransactionEntityFactory__new_0() {
    new this;
    TransactionEntityFactory__clinit();
    this = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory);
    TransactionEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransactionEntityFactory__m_getTransactionEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return TransactionEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransactionEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

