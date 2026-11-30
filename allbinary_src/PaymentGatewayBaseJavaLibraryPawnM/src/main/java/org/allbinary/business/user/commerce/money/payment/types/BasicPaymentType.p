// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
new BasicPaymentType__sinit = 0;
public BasicPaymentType__clinit() {
    if ((BasicPaymentType__sinit != 0)) {
        return 0;
    }
    BasicPaymentType__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicPaymentType__initFields(this) {
    return 0;
    return 0;
}
public BasicPaymentType__init_1(this, p_paymentMethod) {
    new l_paymentMethod;
    l_paymentMethod = p_paymentMethod;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicPaymentType__initFields(this);
    jm_init_1__hS(this, l_paymentMethod);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicPaymentType__new_1(p_paymentMethod) {
    new this;
    BasicPaymentType__clinit();
    this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
    BasicPaymentType__init_1(this, p_paymentMethod);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface) {
    new l_paymentMethod, l_paymentGatewayInterfaceFactoryInterface, l_paymentGatewayDomNodeFactoryInterface;
    l_paymentMethod = p_paymentMethod;
    l_paymentGatewayInterfaceFactoryInterface = p_paymentGatewayInterfaceFactoryInterface;
    l_paymentGatewayDomNodeFactoryInterface = p_paymentGatewayDomNodeFactoryInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicPaymentType__initFields(this);
    jm_init_1__hS(this, l_paymentMethod);
    if ((jexc != 0)) {
        return 0;
    }
    BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface);
    BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface);
    return 0;
    return 0;
}
public BasicPaymentType__new_3(p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface) {
    new this;
    BasicPaymentType__clinit();
    this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
    BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicPaymentType__m_init_1__pS(this, p_paymentMethod) {
    new l_paymentMethod, l_hashMap, l_UNDERSCORE, l_replace;
    l_paymentMethod = p_paymentMethod;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_UNDERSCORE = jr_str(jr_lit(jls_b14a7b8059d9c055));
    jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jr_str(jr_lit(jls_336d5ebc5436534e)), l_UNDERSCORE);
    if ((jexc != 0)) {
        return 0;
    }
    l_replace = Replace__new_1(l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod));
    if ((jexc != 0)) {
        return 0;
    }
    BasicPaymentType__uset_value(this, l_paymentMethod);
    jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicPaymentType__m_getName_0(this) {
    return BasicPaymentType__uget_name(this);
    return 0;
    return 0;
}
public BasicPaymentType__m_getValue_0(this) {
    return BasicPaymentType__uget_value(this);
    return 0;
    return 0;
}
public BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(this) {
    if ((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_add280cf7d307b4f))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this);
    return 0;
    return 0;
}
public BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(this) {
    if ((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_9e14a4716732baed))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this);
    return 0;
    return 0;
}
public BasicPaymentType__m_getKey_0(this) {
    return jm_getName_0(this);
    return 0;
    return 0;
}
public BasicPaymentType__m_toVector_0(this) {
    new l_vector;
    l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this));
    if ((jexc != 0)) {
        return 0;
    }
    return l_vector;
    return 0;
    return 0;
}
public BasicPaymentType__m_toHashMap_0(this) {
    new l_hashMap;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public BasicPaymentType__m_toString_0(this) {
    return BasicPaymentType__uget_name(this);
    return 0;
    return 0;
}
// jstr jls_336d5ebc5436534e 45
// jstr jls_9e14a4716732baed 80 97 121 109 101 110 116 71 97 116 101 119 97 121 68 111 109 78 111 100 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108
// jstr jls_add280cf7d307b4f 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108
// jstr jls_b14a7b8059d9c055 95

