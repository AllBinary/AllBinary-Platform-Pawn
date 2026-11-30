// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
new RemoteHighScores__sinit = 0;
new RemoteHighScores__sv_hashTable = 0;
public RemoteHighScores__sget_hashTable() {
    RemoteHighScores__clinit();
    return RemoteHighScores__sv_hashTable;
    return 0;
}
public RemoteHighScores__sset_hashTable(v) {
    RemoteHighScores__clinit();
    RemoteHighScores__sv_hashTable = v;
    return v;
    return 0;
}
public RemoteHighScores__clinit() {
    if ((RemoteHighScores__sinit != 0)) {
        return 0;
    }
    RemoteHighScores__sinit = 1;
    HighScores__clinit();
    RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    return 0;
    return 0;
}
public RemoteHighScores__initFields(this) {
    RemoteHighScores__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    RemoteHighScores__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    RemoteHighScores__uset_ASCENDING(this, jr_str(jr_lit(jls_83ec681a20197326)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload) {
    new l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_ascending, l_preload;
    l_abeClientInformation = p_abeClientInformation;
    l_softwareInformation = p_softwareInformation;
    l_gameInfo = p_gameInfo;
    l_heading = p_heading;
    l_columnTwoHeading = p_columnTwoHeading;
    l_ascending = p_ascending;
    l_preload = p_preload;
    HighScores__init_3(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading);
    if ((jexc != 0)) {
        return 0;
    }
    RemoteHighScores__initFields(this);
    RemoteHighScores__uset_abeClientInformation(this, l_abeClientInformation);
    RemoteHighScores__uset_softwareInformation(this, l_softwareInformation);
    jm_setAscending_1__hO(this, l_ascending);
    if ((jexc != 0)) {
        return 0;
    }
    if (l_preload) {
        jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_gameInfo);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public RemoteHighScores__new_7(p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload) {
    new this;
    RemoteHighScores__clinit();
    this = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores);
    RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RemoteHighScores__s_getInstance_6__pOOOSSO(p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending) {
    new l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending;
    RemoteHighScores__clinit();
    l_abeClientInformation = p_abeClientInformation;
    l_softwareInformation = p_softwareInformation;
    l_gameInfo = p_gameInfo;
    l_heading = p_heading;
    l_columnTwoHeading = p_columnTwoHeading;
    l_isAscending = p_isAscending;
    return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1);
    return 0;
    return 0;
}
public RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending, p_preload) {
    new l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload, l_logUtil, l_highScores, l_e, l_commonStrings;
    RemoteHighScores__clinit();
    l_abeClientInformation = p_abeClientInformation;
    l_softwareInformation = p_softwareInformation;
    l_gameInfo = p_gameInfo;
    l_heading = p_heading;
    l_columnTwoHeading = p_columnTwoHeading;
    l_isAscending = p_isAscending;
    l_preload = p_preload;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_highScores = jm_get_1__hO(RemoteHighScores__sget_hashTable(), l_gameInfo);
        if ((jexc != 0)) {
            break;
        }
        if ((l_highScores == 0)) {
            l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload);
            if ((jexc != 0)) {
                break;
            }
            jm_put_2__hOO(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores);
            if ((jexc != 0)) {
                break;
            }
        }
        return l_highScores;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return RemoteErrorHighScoresSingletonFactory__s_getInstance_0();
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RemoteHighScores__m_addHighScore_1__pO(this, p_newHighScore) {
    new l_newHighScore;
    l_newHighScore = p_newHighScore;
    jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_newHighScore);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RemoteHighScores__m_update_1__pO(this, p_hashtable) {
    new l_hashtable, l_vector, l_size, l_index, jfirst_N72817, l_highScoreVector, l_displayName, l_score, l_longScore, l_highScore, l_NEXT_ELEMENT, l_commonStrings, l_enumeration, l_nextElement;
    l_hashtable = p_hashtable;
    jm_clear_0(jm_getList_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_vector = jm_get_1__hO(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_vector != 0)) {
        l_size = jm_size_0(l_vector);
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N72817 = 1;
            for (;;) {
                if ((!jfirst_N72817)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N72817 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_highScoreVector = jm_get_1__hI(l_vector, l_index);
                if ((jexc != 0)) {
                    break;
                }
                l_displayName = jm_get_1__hI(l_highScoreVector, 0);
                if ((jexc != 0)) {
                    break;
                }
                l_score = jm_get_1__hI(l_highScoreVector, 1);
                if ((jexc != 0)) {
                    break;
                }
                l_longScore = Long__s_parseLong_1__hS(l_score);
                if ((jexc != 0)) {
                    break;
                }
                l_highScore = HighScore__new_4((-1), l_displayName, 0, l_longScore);
                if ((jexc != 0)) {
                    break;
                }
                jm_add_1__hO(jm_getList_0(this), l_highScore);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        l_NEXT_ELEMENT = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jr_lit(jls_99625240054faaed))));
        if ((jexc != 0)) {
            return 0;
        }
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_enumeration = jm_elements_0(l_hashtable);
        if ((jexc != 0)) {
            return 0;
        }
        l_nextElement = 0;
        while (jm_hasMoreElements_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration)) {
            l_nextElement = jm_nextElement_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration);
            if ((jexc != 0)) {
                break;
            }
            jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public RemoteHighScores__m_setAscending_1__pO(this, p_ascending) {
    new l_ascending;
    l_ascending = p_ascending;
    RemoteHighScores__uset_ascending(this, l_ascending);
    return 0;
    return 0;
}
public RemoteHighScores__m_getAscending_0(this) {
    return RemoteHighScores__uget_ascending(this);
    return 0;
    return 0;
}
public RemoteHighScores__m_getSoftwareInformation_0(this) {
    return RemoteHighScores__uget_softwareInformation(this);
    return 0;
    return 0;
}
// jstr jls_83ec681a20197326 65 83 67 69 78 68 73 78 71
// jstr jls_99625240054faaed 69 108 101 109 101 110 116 58 32

