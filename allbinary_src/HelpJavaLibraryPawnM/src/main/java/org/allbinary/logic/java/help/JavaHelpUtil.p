// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
new JavaHelpUtil__sinit = 0;
new JavaHelpUtil__sv_instance = 0;
public JavaHelpUtil__sget_instance() {
    JavaHelpUtil__clinit();
    return JavaHelpUtil__sv_instance;
    return 0;
}
public JavaHelpUtil__sset_instance(v) {
    JavaHelpUtil__clinit();
    JavaHelpUtil__sv_instance = v;
    return v;
    return 0;
}
public JavaHelpUtil__clinit() {
    if ((JavaHelpUtil__sinit != 0)) {
        return 0;
    }
    JavaHelpUtil__sinit = 1;
    Object__clinit();
    JavaHelpUtil__sv_instance = JavaHelpUtil__new_0();
    return 0;
    return 0;
}
public JavaHelpUtil__initFields(this) {
    JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    JavaHelpUtil__uset_point(this, Point__new_2(0, 0));
    if ((jexc != 0)) {
        return 0;
    }
    JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480));
    if ((jexc != 0)) {
        return 0;
    }
    JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0));
    if ((jexc != 0)) {
        return 0;
    }
    JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public JavaHelpUtil__s_getInstance_0() {
    JavaHelpUtil__clinit();
    return JavaHelpUtil__sget_instance();
    return 0;
    return 0;
}
public JavaHelpUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    JavaHelpUtil__initFields(this);
    return 0;
    return 0;
}
public JavaHelpUtil__new_0() {
    new this;
    JavaHelpUtil__clinit();
    this = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil);
    JavaHelpUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public JavaHelpUtil__m_getHelpSet_1__pS(this, p_filePath) {
    new l_filePath, l_helpSetURI, l_helpSetURL, l_e;
    l_filePath = p_filePath;
    for (;;) {
        l_helpSetURI = jm_toURI_0(File__new_1(l_filePath));
        if ((jexc != 0)) {
            break;
        }
        l_helpSetURL = jm_toURL_0(l_helpSetURI);
        if ((jexc != 0)) {
            break;
        }
        return jm_getHelpSet_1__hO(this, l_helpSetURL);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit(jls_cdaeeeba9b4a4c5e)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public JavaHelpUtil__m_getHelpSet_1__pO(this, p_url) {
    new l_url, l_e;
    l_url = p_url;
    for (;;) {
        return HelpSet__new_2(0, l_url);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit(jls_cdaeeeba9b4a4c5e)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public JavaHelpUtil__m_show_1__pO(this, p_helpSet) {
    new l_helpSet, l_helpBroker, l_e;
    l_helpSet = p_helpSet;
    for (;;) {
        l_helpBroker = jm_createHelpBroker_0(l_helpSet);
        if ((jexc != 0)) {
            break;
        }
        jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this));
        if ((jexc != 0)) {
            break;
        }
        jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this));
        if ((jexc != 0)) {
            break;
        }
        jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this));
        if ((jexc != 0)) {
            break;
        }
        jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str(jr_lit(jls_d6cfa87d50bc7f92)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit(jls_a7dd12b1dab17d25)));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit(jls_a7dd12b1dab17d25)), l_e);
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
public JavaHelpUtil__s_main_1__pA(p_args) {
    new l_args, l_javaHelpUtil, l_e;
    JavaHelpUtil__clinit();
    l_args = p_args;
    for (;;) {
        l_javaHelpUtil = JavaHelpUtil__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str(jr_lit(jls_440803548e74a552))));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_440803548e74a552 71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 105 110 103 47 97 117 116 111 109 97 116 105 111 110 47 73 110 112 117 116 65 117 116 111 109 97 116 105
// jmore jls_440803548e74a552 111 110 74 97 118 97 65 112 112 108 105 99 97 116 105 111 110 47 65 108 108 66 105 110 97 114 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 72 101 108 112 47 65
// jmore jls_440803548e74a552 108 108 66 105 110 97 114 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 46 104 115
// jstr jls_a7dd12b1dab17d25 115 104 111 119
// jstr jls_cdaeeeba9b4a4c5e 115 101 116
// jstr jls_d6cfa87d50bc7f92 67 83 72 32 65 99 116 105 111 110

