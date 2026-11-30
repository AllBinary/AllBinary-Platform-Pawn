// jpackage org.allbinary.business.advertisement
// jclass AdConfiguration extends Object
// jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
new AdConfiguration__sinit = 0;
public AdConfiguration__clinit() {
    if ((AdConfiguration__sinit != 0)) {
        return 0;
    }
    AdConfiguration__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AdConfiguration__initFields(this) {
    return 0;
    return 0;
}
public AdConfiguration__init_1(this, p_advertIdArray) {
    new l_advertIdArray;
    l_advertIdArray = p_advertIdArray;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AdConfiguration__initFields(this);
    AdConfiguration__uset_INNERACTIVE(this, jr_aget(l_advertIdArray, 0));
    if ((jexc != 0)) {
        return 0;
    }
    AdConfiguration__uset_ADMOB(this, jr_aget(l_advertIdArray, 1));
    if ((jexc != 0)) {
        return 0;
    }
    AdConfiguration__uset_LEADBOLT(this, jr_aget(l_advertIdArray, 2));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdConfiguration__new_1(p_advertIdArray) {
    new this;
    AdConfiguration__clinit();
    this = jnew(jcid_AdConfiguration, jsize_AdConfiguration);
    AdConfiguration__init_1(this, p_advertIdArray);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdConfiguration__m_getValidAdSpots_0(this) {
    return jr_newArray(0);
    return 0;
    return 0;
}
public AdConfiguration__m_process_1__pO(this, p_gameState) {
    new l_gameState;
    l_gameState = p_gameState;
    return 0;
    return 0;
}
public AdConfiguration__m_processDemo_1__pI(this, p_state) {
    new l_state;
    l_state = p_state;
    return 0;
    return 0;
}
public AdConfiguration__m_setShowAds_0(this) {
    return 0;
    return 0;
}
public AdConfiguration__m_setToggleAds_1__pZ(this, p_showAds) {
    new l_showAds;
    l_showAds = p_showAds;
    return 0;
    return 0;
}
public AdConfiguration__m_isShowAds_0(this) {
    return 1;
    return 0;
    return 0;
}

