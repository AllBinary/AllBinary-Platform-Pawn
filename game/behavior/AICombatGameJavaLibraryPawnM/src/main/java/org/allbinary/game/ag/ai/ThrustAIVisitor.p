// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitor extends Visitor
// jfield ThrustAIVisitor logUtil TRUE
new ThrustAIVisitor__sinit = 0;
public ThrustAIVisitor__clinit() {
    if ((ThrustAIVisitor__sinit != 0)) {
        return 0;
    }
    ThrustAIVisitor__sinit = 1;
    Visitor__clinit();
    return 0;
    return 0;
}
public ThrustAIVisitor__initFields(this) {
    ThrustAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ThrustAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ThrustAIVisitor__init_0(this) {
    Visitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ThrustAIVisitor__initFields(this);
    return 0;
    return 0;
}
public ThrustAIVisitor__new_0() {
    new this;
    ThrustAIVisitor__clinit();
    this = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor);
    ThrustAIVisitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ThrustAIVisitor__m_visit_1__pO(this, p_anyType) {
    new l_anyType, l_basicAI, l_e, l_commonStrings;
    l_anyType = p_anyType;
    for (;;) {
        l_basicAI = l_anyType;
        jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP());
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
        jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return ThrustAIVisitor__uget_TRUE(this);
    return 0;
    return 0;
}

