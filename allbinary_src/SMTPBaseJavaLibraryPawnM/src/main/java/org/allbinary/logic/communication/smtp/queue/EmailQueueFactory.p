// jpackage org.allbinary.logic.communication.smtp.queue
// jclass EmailQueueFactory extends Object
new EmailQueueFactory__sinit = 0;
new EmailQueueFactory__sv_emailQueueInterface = 0;
public EmailQueueFactory__sget_emailQueueInterface() {
    EmailQueueFactory__clinit();
    return EmailQueueFactory__sv_emailQueueInterface;
    return 0;
}
public EmailQueueFactory__sset_emailQueueInterface(v) {
    EmailQueueFactory__clinit();
    EmailQueueFactory__sv_emailQueueInterface = v;
    return v;
    return 0;
}
public EmailQueueFactory__clinit() {
    if ((EmailQueueFactory__sinit != 0)) {
        return 0;
    }
    EmailQueueFactory__sinit = 1;
    Object__clinit();
    EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0();
    return 0;
    return 0;
}
public EmailQueueFactory__initFields(this) {
    return 0;
    return 0;
}
public EmailQueueFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EmailQueueFactory__initFields(this);
    return 0;
    return 0;
}
public EmailQueueFactory__new_0() {
    new this;
    EmailQueueFactory__clinit();
    this = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory);
    EmailQueueFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EmailQueueFactory__s_getInstance_0() {
    EmailQueueFactory__clinit();
    return EmailQueueFactory__sget_emailQueueInterface();
    return 0;
    return 0;
}

