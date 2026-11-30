// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
// jfield NotificationUtil notificationManager
new NotificationUtil__sinit = 0;
new NotificationUtil__sv_SINGLETON = 0;
public NotificationUtil__sget_SINGLETON() {
    NotificationUtil__clinit();
    return NotificationUtil__sv_SINGLETON;
    return 0;
}
public NotificationUtil__sset_SINGLETON(v) {
    NotificationUtil__clinit();
    NotificationUtil__sv_SINGLETON = v;
    return v;
    return 0;
}
public NotificationUtil__clinit() {
    if ((NotificationUtil__sinit != 0)) {
        return 0;
    }
    NotificationUtil__sinit = 1;
    Object__clinit();
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0();
    return 0;
    return 0;
}
public NotificationUtil__initFields(this) {
    NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NotificationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NotificationUtil__initFields(this);
    return 0;
}
public NotificationUtil__new_0() {
    new this;
    NotificationUtil__clinit();
    this = jnew(jcid_NotificationUtil, jsize_NotificationUtil);
    NotificationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NotificationUtil__s_getInstance_0() {
    NotificationUtil__clinit();
    return NotificationUtil__sget_SINGLETON();
    return 0;
    return 0;
}
public NotificationUtil__m_notify_3__pOSS(this, p_command, p_resource, p_message) {
    new l_command, l_resource, l_message, l_context, l_intent, l_integer, l_notification, l_pendingIntent;
    l_command = p_command;
    l_resource = p_resource;
    l_message = p_message;
    l_context = jm_getContext_0(ResourceUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_intent = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command);
    if ((jexc != 0)) {
        return 0;
    }
    l_integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
    if ((jexc != 0)) {
        return 0;
    }
    l_notification = Notification__new_3(jm_intValue_0(l_integer), l_message, System__s_currentTimeMillis_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI(l_context, 0, l_intent, 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setLatestEventInfo_4__hOSSO(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent);
    if ((jexc != 0)) {
        return 0;
    }
    jm_notify_2__hIO(NotificationUtil__uget_notificationManager(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_command), l_notification);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

