// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
new AcceptableResponse__sinit = 0;
public AcceptableResponse__clinit() {
    if ((AcceptableResponse__sinit != 0)) {
        return 0;
    }
    AcceptableResponse__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AcceptableResponse__initFields(this) {
    AcceptableResponse__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AcceptableResponse__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index) {
    new l_candidate, l_tagName, l_index, l_acceptableResponseUtil;
    l_candidate = p_candidate;
    l_tagName = p_tagName;
    l_index = p_index;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AcceptableResponse__initFields(this);
    jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this), l_tagName, this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate);
    if ((jexc != 0)) {
        return 0;
    }
    jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AcceptableResponse__new_3(p_candidate, p_tagName, p_index) {
    new this;
    AcceptableResponse__clinit();
    this = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse);
    AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

