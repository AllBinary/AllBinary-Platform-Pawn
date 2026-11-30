// jpackage admin.taghelpers
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
new PaymentProcessHelper__sinit = 0;
public PaymentProcessHelper__clinit() {
    if ((PaymentProcessHelper__sinit != 0)) {
        return 0;
    }
    PaymentProcessHelper__sinit = 1;
    TagHelper__clinit();
    return 0;
    return 0;
}
public PaymentProcessHelper__initFields(this) {
    return 0;
    return 0;
}
public PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext) {
    new l_propertiesHashMap, l_pageContext, l_transformInfoInterface;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    TagHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentProcessHelper__initFields(this);
    l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentProcessHelper__new_2(p_propertiesHashMap, p_pageContext) {
    new this;
    PaymentProcessHelper__clinit();
    this = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper);
    PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentProcessHelper__m_process_0(this) {
    return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this));
    return 0;
    return 0;
}

