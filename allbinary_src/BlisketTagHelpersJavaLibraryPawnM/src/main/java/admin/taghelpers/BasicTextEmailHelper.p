// jpackage admin.taghelpers
// jclass BasicTextEmailHelper extends TagHelper
// jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
new BasicTextEmailHelper__sinit = 0;
public BasicTextEmailHelper__clinit() {
    if ((BasicTextEmailHelper__sinit != 0)) {
        return 0;
    }
    BasicTextEmailHelper__sinit = 1;
    TagHelper__clinit();
    return 0;
    return 0;
}
public BasicTextEmailHelper__initFields(this) {
    BasicTextEmailHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    TagHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicTextEmailHelper__initFields(this);
    BasicTextEmailHelper__uset_pageContext(this, l_pageContext);
    BasicTextEmailHelper__uset_hashMap(this, l_hashMap);
    return 0;
    return 0;
}
public BasicTextEmailHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    BasicTextEmailHelper__clinit();
    this = jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper);
    BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicTextEmailHelper__m_send_0(this) {
    new l_adminEmailSubject, l_adminEmailTextBody, l_adminBasicEmailInfo, l_adminEmailInfo, l_adminUserEmailEventHandler;
    l_adminEmailSubject = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str(jr_lit(jls_c7892ebbb1398866)));
    if ((jexc != 0)) {
        return 0;
    }
    l_adminEmailTextBody = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str(jr_lit(jls_ac101b32dda4448c)));
    if ((jexc != 0)) {
        return 0;
    }
    l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
    if ((jexc != 0)) {
        return 0;
    }
    l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo);
    if ((jexc != 0)) {
        return 0;
    }
    l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_INSTALLER());
    if ((jexc != 0)) {
        return 0;
    }
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_ac101b32dda4448c 66 111 100 121
// jstr jls_c7892ebbb1398866 83 117 98 106 101 99 116

