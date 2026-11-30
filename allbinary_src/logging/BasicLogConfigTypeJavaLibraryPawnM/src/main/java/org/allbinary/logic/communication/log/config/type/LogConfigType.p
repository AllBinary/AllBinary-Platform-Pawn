// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigType extends Object
// jfield LogConfigType name description
new LogConfigType__sinit = 0;
public LogConfigType__clinit() {
    if ((LogConfigType__sinit != 0)) {
        return 0;
    }
    LogConfigType__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public LogConfigType__initFields(this) {
    return 0;
    return 0;
}
public LogConfigType__init_2(this, p_name, p_description) {
    new l_name, l_description;
    l_name = p_name;
    l_description = p_description;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LogConfigType__initFields(this);
    LogConfigType__uset_name(this, l_name);
    LogConfigType__uset_description(this, l_description);
    return 0;
    return 0;
}
public LogConfigType__new_2(p_name, p_description) {
    new this;
    LogConfigType__clinit();
    this = jnew(jcid_LogConfigType, jsize_LogConfigType);
    LogConfigType__init_2(this, p_name, p_description);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LogConfigType__m_getName_0(this) {
    return LogConfigType__uget_name(this);
    return 0;
    return 0;
}
public LogConfigType__m_getDescription_0(this) {
    return LogConfigType__uget_description(this);
    return 0;
    return 0;
}
public LogConfigType__m_setName_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    LogConfigType__uset_name(this, l_value);
    return 0;
    return 0;
}
public LogConfigType__m_setDescription_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    LogConfigType__uset_description(this, l_value);
    return 0;
    return 0;
}

