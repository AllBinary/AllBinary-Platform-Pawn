// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
new DefaultListModelHelper__sinit = 0;
public DefaultListModelHelper__clinit() {
    if ((DefaultListModelHelper__sinit != 0)) {
        return 0;
    }
    DefaultListModelHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public DefaultListModelHelper__initFields(this) {
    return 0;
    return 0;
}
public DefaultListModelHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DefaultListModelHelper__initFields(this);
    DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DefaultListModelHelper__new_0() {
    new this;
    DefaultListModelHelper__clinit();
    this = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper);
    DefaultListModelHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DefaultListModelHelper__m_initDefaultModelList_0(this) {
    new l_size, l_index, jfirst_N67593, l_moduleName;
    DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(DefaultListModelHelper__uget_vector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67593 = 1;
        for (;;) {
            if ((!jfirst_N67593)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67593 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_moduleName = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DefaultListModelHelper__m_getListModel_0(this) {
    return DefaultListModelHelper__uget_defaultListModel(this);
    return 0;
    return 0;
}
public DefaultListModelHelper__m_add_1__pS(this, p_string) {
    new l_string;
    l_string = p_string;
    jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DefaultListModelHelper__m_remove_1__pS(this, p_string) {
    new l_string;
    l_string = p_string;
    jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

