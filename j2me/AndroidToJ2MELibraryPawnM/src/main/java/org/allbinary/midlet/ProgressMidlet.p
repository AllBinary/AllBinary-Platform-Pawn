// jpackage org.allbinary.midlet
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
new ProgressMidlet__sinit = 0;
public ProgressMidlet__clinit() {
    if ((ProgressMidlet__sinit != 0)) {
        return 0;
    }
    ProgressMidlet__sinit = 1;
    AllBinaryMidlet__clinit();
    return 0;
    return 0;
}
public ProgressMidlet__initFields(this) {
    return 0;
    return 0;
}
public ProgressMidlet__init_1(this, p_clientInformationFactory) {
    new l_clientInformationFactory;
    l_clientInformationFactory = p_clientInformationFactory;
    AllBinaryMidlet__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ProgressMidlet__initFields(this);
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_preInit_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ProgressMidlet__new_1(p_clientInformationFactory) {
    new this;
    ProgressMidlet__clinit();
    this = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet);
    ProgressMidlet__init_1(this, p_clientInformationFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ProgressMidlet__m_preInit_0(this) {
    return 0;
    return 0;
}
public ProgressMidlet__m_exitProgress_1__pZ(this, p_isProgress) {
    new l_isProgress, l_processor, l_primaryThreadPool, l_runnable, l_e, l_e2;
    l_isProgress = p_isProgress;
    l_processor = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this);
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_runnable = ExitRunnable__new_3(this, l_processor, l_isProgress);
        if ((jexc != 0)) {
            break;
        }
        jm_runTask_1__hO(l_primaryThreadPool, l_runnable);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f24f62eeb789199b)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        for (;;) {
            jm_process_0(l_processor);
            if ((jexc != 0)) {
                break;
            }
            break;
        }
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
            l_e2 = jexc;
            jexc = 0;
            jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f24f62eeb789199b)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_f24f62eeb789199b 101 120 105 116

