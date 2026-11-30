// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
new UserEmailEventConfigurationMapping__sinit = 0;
public UserEmailEventConfigurationMapping__clinit() {
    if ((UserEmailEventConfigurationMapping__sinit != 0)) {
        return 0;
    }
    UserEmailEventConfigurationMapping__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public UserEmailEventConfigurationMapping__initFields(this) {
    return 0;
    return 0;
}
public UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface) {
    new l_userEmailEventConfigurationInterface;
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UserEmailEventConfigurationMapping__initFields(this);
    UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface);
    return 0;
    return 0;
}
public UserEmailEventConfigurationMapping__new_1(p_userEmailEventConfigurationInterface) {
    new this;
    UserEmailEventConfigurationMapping__clinit();
    this = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping);
    UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserEmailEventConfigurationMapping__m_toHashMap_0(this) {
    new l_hashMap;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public UserEmailEventConfigurationMapping__m_getKey_0(this) {
    return UserEmailEventConfigurationData__sget_NAME();
    return 0;
    return 0;
}
public UserEmailEventConfigurationMapping__m_toVector_0(this) {
    new l_vector;
    l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_vector;
    return 0;
    return 0;
}

