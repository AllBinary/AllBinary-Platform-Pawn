// jpackage org.allbinary.logic.util.event
// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
new EventStrings__sinit = 0;
new EventStrings__sv_instance = 0;
public EventStrings__sget_instance() {
    EventStrings__clinit();
    return EventStrings__sv_instance;
    return 0;
}
public EventStrings__sset_instance(v) {
    EventStrings__clinit();
    EventStrings__sv_instance = v;
    return v;
    return 0;
}
public EventStrings__clinit() {
    if ((EventStrings__sinit != 0)) {
        return 0;
    }
    EventStrings__sinit = 1;
    Object__clinit();
    EventStrings__sv_instance = EventStrings__new_0();
    return 0;
    return 0;
}
public EventStrings__initFields(this) {
    EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str(jr_lit(jls_24e6e0ff3988abad)));
    if ((jexc != 0)) {
        return 0;
    }
    EventStrings__uset_TOTAL_LISTENERS(this, jr_str(jr_lit(jls_f4ad4d160800ff58)));
    if ((jexc != 0)) {
        return 0;
    }
    EventStrings__uset_LISTENER_LABEL(this, jr_str(jr_lit(jls_fa7c998954452c4d)));
    if ((jexc != 0)) {
        return 0;
    }
    EventStrings__uset_FIRE_EVENT(this, jr_str(jr_lit(jls_0796617b15f2e371)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EventStrings__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return EventStrings__initFields(this);
    return 0;
}
public EventStrings__new_0() {
    new this;
    EventStrings__clinit();
    this = jnew(jcid_EventStrings, jsize_EventStrings);
    EventStrings__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EventStrings__s_getInstance_0() {
    EventStrings__clinit();
    return EventStrings__sget_instance();
    return 0;
    return 0;
}
// jstr jls_0796617b15f2e371 102 105 114 101 69 118 101 110 116
// jstr jls_24e6e0ff3988abad 85 115 101 32 67 117 115 116 111 109 32 111 110 69 118 101 110 116 32 77 101 116 104 111 100 115 32 102 111 114 32 110 101 101 100 101 100 32 111 112 116 105 109 105 122 97 116 105
// jmore jls_24e6e0ff3988abad 111 110
// jstr jls_f4ad4d160800ff58 84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32
// jstr jls_fa7c998954452c4d 32 76 105 115 116 101 110 101 114 58 32

