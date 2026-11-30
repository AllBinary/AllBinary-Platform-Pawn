// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
new DynamicInitDb__sinit = 0;
public DynamicInitDb__clinit() {
    if ((DynamicInitDb__sinit != 0)) {
        return 0;
    }
    DynamicInitDb__sinit = 1;
    InitDb__clinit();
    return 0;
    return 0;
}
public DynamicInitDb__initFields(this) {
    return 0;
    return 0;
}
public DynamicInitDb__init_1(this, p_abeClientInformation) {
    new l_abeClientInformation;
    l_abeClientInformation = p_abeClientInformation;
    InitDb__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DynamicInitDb__initFields(this);
    jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DynamicInitDb__new_1(p_abeClientInformation) {
    new this;
    DynamicInitDb__clinit();
    this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
    DynamicInitDb__init_1(this, p_abeClientInformation);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface) {
    new l_abeClientInformation, l_databaseConnectionInfoInterface;
    l_abeClientInformation = p_abeClientInformation;
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    InitDb__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DynamicInitDb__initFields(this);
    jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation, l_databaseConnectionInfoInterface));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DynamicInitDb__new_2(p_abeClientInformation, p_databaseConnectionInfoInterface) {
    new this;
    DynamicInitDb__clinit();
    this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
    DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

