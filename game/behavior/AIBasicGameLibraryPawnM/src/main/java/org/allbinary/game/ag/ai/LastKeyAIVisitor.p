// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
new LastKeyAIVisitor__sinit = 0;
public LastKeyAIVisitor__clinit() {
    if ((LastKeyAIVisitor__sinit != 0)) {
        return 0;
    }
    LastKeyAIVisitor__sinit = 1;
    Visitor__clinit();
    return 0;
    return 0;
}
public LastKeyAIVisitor__initFields(this) {
    LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LastKeyAIVisitor__init_0(this) {
    Visitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LastKeyAIVisitor__initFields(this);
    return 0;
    return 0;
}
public LastKeyAIVisitor__new_0() {
    new this;
    LastKeyAIVisitor__clinit();
    this = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor);
    LastKeyAIVisitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LastKeyAIVisitor__m_visit_1__pO(this, p_anyType) {
    new l_anyType, l_basicAI, l_key, l_e, l_commonStrings;
    l_anyType = p_anyType;
    for (;;) {
        l_basicAI = l_anyType;
        l_key = jm_getLastKey_0(l_basicAI);
        if ((jexc != 0)) {
            break;
        }
        if ((l_key != (-1))) {
            jm_processKeyAI_1__hI(l_basicAI, l_key);
            if ((jexc != 0)) {
                break;
            }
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
        jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return LastKeyAIVisitor__uget_TRUE(this);
    return 0;
    return 0;
}

