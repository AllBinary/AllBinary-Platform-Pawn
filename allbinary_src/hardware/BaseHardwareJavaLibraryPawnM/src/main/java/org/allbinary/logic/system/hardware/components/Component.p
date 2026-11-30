// jpackage org.allbinary.logic.system.hardware.components
// jclass Component extends Object
// jfield Component name
new Component__sinit = 0;
public Component__clinit() {
    if ((Component__sinit != 0)) {
        return 0;
    }
    Component__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Component__initFields(this) {
    return 0;
    return 0;
}
public Component__init_1(this, p_componentName) {
    new l_componentName;
    l_componentName = p_componentName;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Component__initFields(this);
    Component__uset_name(this, l_componentName);
    return 0;
    return 0;
}
public Component__new_1(p_componentName) {
    new this;
    Component__clinit();
    this = jnew(jcid_Component, jsize_Component);
    Component__init_1(this, p_componentName);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Component__m_toString_0(this) {
    return Component__uget_name(this);
    return 0;
    return 0;
}

