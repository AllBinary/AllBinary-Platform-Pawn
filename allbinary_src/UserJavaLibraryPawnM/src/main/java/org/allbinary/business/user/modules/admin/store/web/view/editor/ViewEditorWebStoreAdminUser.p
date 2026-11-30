// jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
// jclass ViewEditorWebStoreAdminUser extends User
new ViewEditorWebStoreAdminUser__sinit = 0;
public ViewEditorWebStoreAdminUser__clinit() {
    if ((ViewEditorWebStoreAdminUser__sinit != 0)) {
        return 0;
    }
    ViewEditorWebStoreAdminUser__sinit = 1;
    User__clinit();
    return 0;
    return 0;
}
public ViewEditorWebStoreAdminUser__initFields(this) {
    return 0;
    return 0;
}
public ViewEditorWebStoreAdminUser__init_0(this) {
    User__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ViewEditorWebStoreAdminUser__initFields(this);
    return 0;
    return 0;
}
public ViewEditorWebStoreAdminUser__new_0() {
    new this;
    ViewEditorWebStoreAdminUser__clinit();
    this = jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser);
    ViewEditorWebStoreAdminUser__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ViewEditorWebStoreAdminUser__init_1(this, p_userHashMap) {
    new l_userHashMap;
    l_userHashMap = p_userHashMap;
    User__init_1(this, l_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    ViewEditorWebStoreAdminUser__initFields(this);
    return 0;
    return 0;
}
public ViewEditorWebStoreAdminUser__new_1(p_userHashMap) {
    new this;
    ViewEditorWebStoreAdminUser__clinit();
    this = jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser);
    ViewEditorWebStoreAdminUser__init_1(this, p_userHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ViewEditorWebStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession) {
    new l_weblisketSession;
    l_weblisketSession = p_weblisketSession;
    User__m_validateSession_1__hO(this, l_weblisketSession);
    if ((jexc != 0)) {
        return 0;
    }
    jm_updateSession_1__hO(this, l_weblisketSession);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ViewEditorWebStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession) {
    new l_weblisketSession;
    l_weblisketSession = p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

