// jpackage org.allbinary.game.configuration
// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
new GameConfigurationUtil__sinit = 0;
new GameConfigurationUtil__sv_instance = 0;
public GameConfigurationUtil__sget_instance() {
    GameConfigurationUtil__clinit();
    return GameConfigurationUtil__sv_instance;
    return 0;
}
public GameConfigurationUtil__sset_instance(v) {
    GameConfigurationUtil__clinit();
    GameConfigurationUtil__sv_instance = v;
    return v;
    return 0;
}
public GameConfigurationUtil__clinit() {
    if ((GameConfigurationUtil__sinit != 0)) {
        return 0;
    }
    GameConfigurationUtil__sinit = 1;
    Object__clinit();
    GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0();
    return 0;
    return 0;
}
public GameConfigurationUtil__initFields(this) {
    GameConfigurationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationUtil__uset_GAUGE_UPDATE(this, jr_str(jr_lit(jls_9f8c1d3b03f8d77d)));
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationUtil__uset_FROM(this, jr_str(jr_lit(jls_2f2dcc8d6aeba326)));
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationUtil__uset_TO(this, jr_str(jr_lit(jls_5bae7780a31bb89f)));
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationUtil__uset_COMPETITION_VALUE(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameConfigurationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameConfigurationUtil__initFields(this);
    return 0;
}
public GameConfigurationUtil__new_0() {
    new this;
    GameConfigurationUtil__clinit();
    this = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil);
    GameConfigurationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameConfigurationUtil__s_getInstance_0() {
    GameConfigurationUtil__clinit();
    return GameConfigurationUtil__sget_instance();
    return 0;
    return 0;
}
public GameConfigurationUtil__m_change_2__pOO(this, p_gameOptionsForm, p_gauge) {
    new l_gameOptionsForm, l_gauge, l_gameConfigurationSingleton, l_gameConfiguration;
    l_gameOptionsForm = p_gameOptionsForm;
    l_gauge = p_gauge;
    jm_update_1__hO__xGameConfigurationGauge(this, l_gauge);
    if ((jexc != 0)) {
        return 0;
    }
    l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
    if ((jexc != 0)) {
        return 0;
    }
    jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this, l_gameOptionsForm, l_gameConfiguration);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameConfigurationUtil__m_update_1__pO(this, p_gauge) {
    new l_gauge, l_gameConfigurationSingleton, l_gameConfiguration, l_smallIntegerSingletonFactory, l_value, l_stringBuffer;
    l_gauge = p_gauge;
    l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
    if ((jexc != 0)) {
        return 0;
    }
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_value = jm_getAt_1__hU(l_smallIntegerSingletonFactory, ji((jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(l_value));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameConfigurationUtil__m_setDefault_1__pO(this, p_gauge) {
    new l_gauge, l_gameConfigurationSingleton, l_gameConfiguration, l_stringBuffer;
    l_gauge = p_gauge;
    l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_9bf9adc1646df46e)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_d16b26f218cfb8cd)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setValue_1__hU(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameConfigurationUtil__m_updateChallange_2__pOO(this, p_gameOptionsForm, p_gameConfiguration) {
    new l_gameOptionsForm, l_gameConfiguration, l_gameConfigurationSingleton, l_gameConfigurationCentral, l_size, l_index, jfirst_N81035, l_item, l_gauge, l_name, l_nextGameConfiguration;
    l_gameOptionsForm = p_gameOptionsForm;
    l_gameConfiguration = p_gameConfiguration;
    l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_gameConfiguration == jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral))) {
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7df846e82d44dbf1)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        if ((jexc != 0)) {
            return 0;
        }
        l_size = jm_size_0(l_gameOptionsForm);
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N81035 = 1;
            for (;;) {
                if ((!jfirst_N81035)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N81035 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_item = jm_get_1__hI(l_gameOptionsForm, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if (jisa(jclass(l_item), jcid_GameConfigurationGauge)) {
                    l_gauge = l_item;
                    l_name = jm_getLabel_0(l_item);
                    if ((jexc != 0)) {
                        break;
                    }
                    l_nextGameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name);
                    if ((jexc != 0)) {
                        break;
                    }
                    if ((l_nextGameConfiguration == jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) {
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                    else if ((l_nextGameConfiguration == jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) {
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                    else if ((l_nextGameConfiguration == jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) {
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                    else if ((l_nextGameConfiguration == jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) {
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public GameConfigurationUtil__m_updateCompetitionValue_0(this) {
    new l_gameConfigurationCentral;
    jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b86921717bbfec3a)));
    if ((jexc != 0)) {
        return 0;
    }
    l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationUtil__uset_COMPETITION_VALUE(this, ji((ji((ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))))));
    if ((jexc != 0)) {
        return 0;
    }
    GameConfigurationUtil__uset_COMPETITION_VALUE(this, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this), 2)));
    return 0;
    return 0;
}
public GameConfigurationUtil__m_getCompetitionValue_0(this) {
    return GameConfigurationUtil__uget_COMPETITION_VALUE(this);
    return 0;
    return 0;
}
// jstr jls_2f2dcc8d6aeba326 32 102 114 111 109 58 32
// jstr jls_5bae7780a31bb89f 32 116 111 58 32
// jstr jls_7df846e82d44dbf1 117 112 100 97 116 101 67 104 97 108 108 97 110 103 101
// jstr jls_9bf9adc1646df46e 71 97 117 103 101 32 68 101 102 97 117 108 116 58 32
// jstr jls_9f8c1d3b03f8d77d 71 97 117 103 101 32 85 112 100 97 116 101 58 32
// jstr jls_b86921717bbfec3a 117 112 100 97 116 101 67 111 109 112 101 116 105 116 105 111 110 86 97 108 117 101
// jstr jls_d16b26f218cfb8cd 115 101 116 68 101 102 97 117 108 116

