// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
new BasicEmailQueue__sinit = 0;
new BasicEmailQueue__sv_instance = 0;
public BasicEmailQueue__sget_instance() {
    BasicEmailQueue__clinit();
    return BasicEmailQueue__sv_instance;
    return 0;
}
public BasicEmailQueue__sset_instance(v) {
    BasicEmailQueue__clinit();
    BasicEmailQueue__sv_instance = v;
    return v;
    return 0;
}
new BasicEmailQueue__sv_basicEmailQueue = 0;
public BasicEmailQueue__sget_basicEmailQueue() {
    BasicEmailQueue__clinit();
    return BasicEmailQueue__sv_basicEmailQueue;
    return 0;
}
public BasicEmailQueue__sset_basicEmailQueue(v) {
    BasicEmailQueue__clinit();
    BasicEmailQueue__sv_basicEmailQueue = v;
    return v;
    return 0;
}
public BasicEmailQueue__clinit() {
    if ((BasicEmailQueue__sinit != 0)) {
        return 0;
    }
    BasicEmailQueue__sinit = 1;
    BasicQueue__clinit();
    BasicEmailQueue__sv_instance = BasicEmailQueue__new_0();
    return 0;
    return 0;
}
public BasicEmailQueue__initFields(this) {
    BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicEmailQueue__init_0(this) {
    BasicQueue__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicEmailQueue__initFields(this);
    return 0;
    return 0;
}
public BasicEmailQueue__new_0() {
    new this;
    BasicEmailQueue__clinit();
    this = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue);
    BasicEmailQueue__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicEmailQueue__s_getInstance_0() {
    BasicEmailQueue__clinit();
    if ((BasicEmailQueue__sget_basicEmailQueue() == 0)) {
        BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return BasicEmailQueue__sget_basicEmailQueue();
    return 0;
    return 0;
}
public BasicEmailQueue__m_offer_1__pO(this, p_emailInterface) {
    new l_emailInterface;
    l_emailInterface = p_emailInterface;
    jm_offer_1__hO(this, l_emailInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_post_1__hO(this, l_emailInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public BasicEmailQueue__m_remove_1__pO(this, p_emailInterface) {
    new l_emailInterface;
    l_emailInterface = p_emailInterface;
    jm_remove_1__hO(this, l_emailInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicEmailQueue__m_remove_0(this) {
    return 0;
    return 0;
    return 0;
}
public BasicEmailQueue__m_post_1__pO(this, p_emailInterface) {
    new l_emailInterface;
    l_emailInterface = p_emailInterface;
    if (jm_send_1__hO(this, l_emailInterface)) {
        jm_remove_1__hO(this, l_emailInterface);
        if ((jexc != 0)) {
            return 0;
        }
        jm_processAllUnsent_0(this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public BasicEmailQueue__m_processAllUnsent_0(this) {
    new l_size, l_index, jfirst_N69105, l_emailInterface;
    l_size = jm_size_0(BasicEmailQueue__uget_queueVector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69105 = 1;
        for (;;) {
            if ((!jfirst_N69105)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69105 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_emailInterface = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            if (jm_send_1__hO(this, l_emailInterface)) {
                jm_remove_1__hO(this, l_emailInterface);
                if ((jexc != 0)) {
                    break;
                }
                jm_processAllUnsent_0(this);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicEmailQueue__m_send_1__pO(this, p_emailInterface) {
    new l_emailInterface, l_e;
    l_emailInterface = p_emailInterface;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7ea612fa827a73e5)), jm_log_0(l_emailInterface)), this, jr_str(jr_lit(jls_2541d938b0a58946)));
            if ((jexc != 0)) {
                break;
            }
        }
        Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ffb923c89a5adc03)), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jr_lit(jls_2541d938b0a58946)));
            if ((jexc != 0)) {
                break;
            }
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c97e6c530b235714)), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jr_lit(jls_2541d938b0a58946)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_2541d938b0a58946 115 101 110 100
// jstr jls_7ea612fa827a73e5 83 101 110 100 105 110 103 58 32
// jstr jls_c97e6c530b235714 70 97 105 108 101 100 32 69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32
// jstr jls_ffb923c89a5adc03 69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32

