// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
new OSGIActivatorUtil__sinit = 0;
public OSGIActivatorUtil__clinit() {
    if ((OSGIActivatorUtil__sinit != 0)) {
        return 0;
    }
    OSGIActivatorUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public OSGIActivatorUtil__initFields(this) {
    return 0;
    return 0;
}
public OSGIActivatorUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OSGIActivatorUtil__initFields(this);
    return 0;
    return 0;
}
public OSGIActivatorUtil__new_0() {
    new this;
    OSGIActivatorUtil__clinit();
    this = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil);
    OSGIActivatorUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OSGIActivatorUtil__s_registerAsService_3__pOOS(p_bundleContext, p_anyType, p_serviceName) {
    new l_bundleContext, l_anyType, l_serviceName;
    OSGIActivatorUtil__clinit();
    l_bundleContext = p_bundleContext;
    l_anyType = p_anyType;
    l_serviceName = p_serviceName;
    OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OSGIActivatorUtil__s_registerAsService_4__pOOSO(p_bundleContext, p_anyType, p_serviceName, p_properties) {
    new l_bundleContext, l_anyType, l_serviceName, l_properties, l_serviceRegistration, l_serviceReference;
    OSGIActivatorUtil__clinit();
    l_bundleContext = p_bundleContext;
    l_anyType = p_anyType;
    l_serviceName = p_serviceName;
    l_properties = p_properties;
    l_serviceRegistration = jm_registerService_3__hSOO(l_bundleContext, l_serviceName, l_anyType, l_properties);
    if ((jexc != 0)) {
        return 0;
    }
    l_serviceReference = jm_getReference_0(l_serviceRegistration);
    if ((jexc != 0)) {
        return 0;
    }
    l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0()))) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_a2ef189bd0e71a56))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_a2ef189bd0e71a56 78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101

