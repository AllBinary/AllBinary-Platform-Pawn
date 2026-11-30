// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
new AndroidServicesUtil__sinit = 0;
new AndroidServicesUtil__sv_instance = 0;
public AndroidServicesUtil__sget_instance() {
    AndroidServicesUtil__clinit();
    return AndroidServicesUtil__sv_instance;
    return 0;
}
public AndroidServicesUtil__sset_instance(v) {
    AndroidServicesUtil__clinit();
    AndroidServicesUtil__sv_instance = v;
    return v;
    return 0;
}
public AndroidServicesUtil__clinit() {
    if ((AndroidServicesUtil__sinit != 0)) {
        return 0;
    }
    AndroidServicesUtil__sinit = 1;
    Object__clinit();
    AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0();
    return 0;
    return 0;
}
public AndroidServicesUtil__initFields(this) {
    AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000);
    if ((jexc != 0)) {
        return 0;
    }
    AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str(jr_lit(jls_733ee652b8b38d67)));
    if ((jexc != 0)) {
        return 0;
    }
    AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str(jr_lit(jls_eeefface5f5361d6)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidServicesUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AndroidServicesUtil__initFields(this);
    return 0;
}
public AndroidServicesUtil__new_0() {
    new this;
    AndroidServicesUtil__clinit();
    this = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil);
    AndroidServicesUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidServicesUtil__s_getInstance_0() {
    AndroidServicesUtil__clinit();
    return AndroidServicesUtil__sget_instance();
    return 0;
    return 0;
}
public AndroidServicesUtil__m_isServiceRunning_1__pS(this, p_name) {
    new l_name, l_activityManager, l_runningServicesList, l_runningServiceInfo, l_serviceComponent, l_serviceName, l_size, l_index, jfirst_N77343;
    l_name = p_name;
    l_activityManager = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE());
    if ((jexc != 0)) {
        return 0;
    }
    l_runningServicesList = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_runningServiceInfo = 0;
    l_serviceComponent = 0;
    l_serviceName = 0;
    l_size = jm_size_0(l_runningServicesList);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N77343 = 1;
        for (;;) {
            if ((!jfirst_N77343)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N77343 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_serviceComponent = jgetf_service(l_runningServiceInfo);
            l_serviceName = jm_toString_0(l_serviceComponent);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_indexOf_1__hS(l_serviceName, l_name) >= 0)) {
                return 1;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
// jstr jls_733ee652b8b38d67 105 115 83 101 114 118 105 99 101 82 117 110 110 105 110 103
// jstr jls_eeefface5f5361d6 83 101 114 118 105 99 101 32 110 111 116 32 102 111 117 110 100 32 82 117 110 110 105 110 103 58 32

