// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
new TimeTypeTest__sinit = 0;
public TimeTypeTest__clinit() {
    if ((TimeTypeTest__sinit != 0)) {
        return 0;
    }
    TimeTypeTest__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TimeTypeTest__initFields(this) {
    return 0;
    return 0;
}
public TimeTypeTest__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TimeTypeTest__initFields(this);
    return 0;
}
public TimeTypeTest__new_0() {
    new this;
    TimeTypeTest__clinit();
    this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
    TimeTypeTest__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TimeTypeTest__s_millisForHourLocal_1__pI(p_hour) {
    new l_hour, l_cal;
    TimeTypeTest__clinit();
    l_hour = p_hour;
    l_cal = Calendar__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour);
    if ((jexc != 0)) {
        return 0;
    }
    jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getTimeInMillis_0(l_cal);
    return 0;
    return 0;
}
public TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(this) {
    new jiterable_N67060, jiterator_N67060, l_h, l_util;
    {
        jiterable_N67060 = jr_arrayStatic(jca_bbfeadc006b62e3d);
        jiterator_N67060 = jm_iterator_0(jiterable_N67060);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N67060) != 0))) {
            l_h = jm_next_0(jiterator_N67060);
            l_util = TestableTimeTypeUtil__new_1(l_h);
            if ((jexc != 0)) {
                break;
            }
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit(jls_340280aabf376cb4)), jr_strOfLong(l_h)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(this) {
    new jiterable_N67282, jiterator_N67282, l_h, l_util;
    {
        jiterable_N67282 = jr_arrayStatic(jca_d05a6340a740f844);
        jiterator_N67282 = jm_iterator_0(jiterable_N67282);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N67282) != 0))) {
            l_h = jm_next_0(jiterator_N67282);
            l_util = TestableTimeTypeUtil__new_1(l_h);
            if ((jexc != 0)) {
                break;
            }
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit(jls_340280aabf376cb4)), jr_strOfLong(l_h)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(this) {
    new jiterable_N67500, jiterator_N67500, l_h, l_util;
    {
        jiterable_N67500 = jr_arrayStatic(jca_0b1dae900dd0a091);
        jiterator_N67500 = jm_iterator_0(jiterable_N67500);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N67500) != 0))) {
            l_h = jm_next_0(jiterator_N67500);
            l_util = TestableTimeTypeUtil__new_1(l_h);
            if ((jexc != 0)) {
                break;
            }
            Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit(jls_0019cdd69a036afe)), jr_strOfLong(l_h)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeTypeTest__m_getNightOrDay_returns_expected_label_0(this) {
    new l_nightUtil, l_dayUtil;
    l_nightUtil = TestableTimeTypeUtil__new_1(0);
    if ((jexc != 0)) {
        return 0;
    }
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil));
    if ((jexc != 0)) {
        return 0;
    }
    l_dayUtil = TestableTimeTypeUtil__new_1(12);
    if ((jexc != 0)) {
        return 0;
    }
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(this) {
    new l_util, jiterable_N67988, jiterator_N67988, l_h, l_millis;
    l_util = TimeTypeUtil__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        jiterable_N67988 = jr_arrayStatic(jca_286899459d986351);
        jiterator_N67988 = jm_iterator_0(jiterable_N67988);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N67988) != 0))) {
            l_h = jm_next_0(jiterator_N67988);
            l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if ((jexc != 0)) {
                break;
            }
            Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str(jr_lit(jls_6e6c74696dbbdd6a)), jr_strOfLong(l_h)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeTypeTest__m_isNight_long_expected_ranges_0(this) {
    new l_util, jiterable_N68264, jiterator_N68264, l_h, l_millis, jiterable_N68480, jiterator_N68480;
    l_util = TimeTypeUtil__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        jiterable_N68264 = jr_arrayStatic(jca_9162c74757cb499a);
        jiterator_N68264 = jm_iterator_0(jiterable_N68264);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N68264) != 0))) {
            l_h = jm_next_0(jiterator_N68264);
            l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if ((jexc != 0)) {
                break;
            }
            Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jr_lit(jls_340280aabf376cb4)), jr_strOfLong(l_h)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    {
        jiterable_N68480 = jr_arrayStatic(jca_1dc7311d92580220);
        jiterator_N68480 = jm_iterator_0(jiterable_N68480);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N68480) != 0))) {
            l_h = jm_next_0(jiterator_N68480);
            l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if ((jexc != 0)) {
                break;
            }
            Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(jr_lit(jls_bad70623580f1837)), jr_strOfLong(l_h)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeTypeTest__m_getNightOrDay_long_consistency_0(this) {
    new l_util, l_nightMillis, l_dayMillis;
    l_util = TimeTypeUtil__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_nightMillis = TimeTypeTest__s_millisForHourLocal_1__hI(0);
    if ((jexc != 0)) {
        return 0;
    }
    l_dayMillis = TimeTypeTest__s_millisForHourLocal_1__hI(12);
    if ((jexc != 0)) {
        return 0;
    }
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis));
    if ((jexc != 0)) {
        return 0;
    }
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeTypeTest__m_boundaries_day_for_long_based_api_0(this) {
    new l_util, jiterable_N69052, jiterator_N69052, l_h, l_millis;
    l_util = TimeTypeUtil__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        jiterable_N69052 = jr_arrayStatic(jca_0b1dae900dd0a091);
        jiterator_N69052 = jm_iterator_0(jiterable_N69052);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N69052) != 0))) {
            l_h = jm_next_0(jiterator_N69052);
            l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if ((jexc != 0)) {
                break;
            }
            Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis));
            if ((jexc != 0)) {
                break;
            }
            Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeTypeTest__m_constants_accessible_and_stable_0(this) {
    new l_util;
    l_util = TimeTypeUtil__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    Assertions__s_assertEquals_2__hSS(jr_str(jr_lit(jls_0edc9b073397681d)), jgetf_NIGHT(l_util));
    if ((jexc != 0)) {
        return 0;
    }
    Assertions__s_assertEquals_2__hSS(jr_str(jr_lit(jls_03727ac48595a24d)), jgetf_DAY(l_util));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeTypeTest__m_getInstance_returns_same_singleton_0(this) {
    new l_a, l_b;
    l_a = TimeTypeUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_b = TimeTypeUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    Assertions__s_assertSame_2__hOO(l_a, l_b);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass TestableTimeTypeUtil extends Object
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
new TestableTimeTypeUtil__sinit = 0;
public TestableTimeTypeUtil__clinit() {
    if ((TestableTimeTypeUtil__sinit != 0)) {
        return 0;
    }
    TestableTimeTypeUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TestableTimeTypeUtil__initFields(this) {
    return 0;
    return 0;
}
public TimeTypeTest__init_1(this, p_hour) {
    new l_hour;
    l_hour = p_hour;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TimeTypeTest__initFields(this);
    TimeTypeTest__uset_hour(this, l_hour);
    return 0;
    return 0;
}
public TimeTypeTest__new_1(p_hour) {
    new this;
    TimeTypeTest__clinit();
    this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
    TimeTypeTest__init_1(this, p_hour);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TimeTypeTest__m_getHourOfDay_0(this) {
    return TimeTypeTest__uget_hour(this);
    return 0;
    return 0;
}
// jarr jca_0b1dae900dd0a091 6 18
// jarr jca_1dc7311d92580220 6 7 12 18
// jarr jca_286899459d986351 0 6 12 18 23
// jarr jca_9162c74757cb499a 0 1 2 3 4 5 19 20 21 22 23
// jarr jca_bbfeadc006b62e3d 0 1 2 3 4 5
// jarr jca_d05a6340a740f844 19 20 21 22 23
// jstr jls_0019cdd69a036afe 69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 98 111 117 110 100 97 114 121 32 104 111 117 114 61
// jstr jls_03727ac48595a24d 68 97 121
// jstr jls_0edc9b073397681d 78 105 103 104 116
// jstr jls_340280aabf376cb4 69 120 112 101 99 116 101 100 32 110 105 103 104 116 32 102 111 114 32 104 111 117 114 61
// jstr jls_6e6c74696dbbdd6a 72 111 117 114 32 109 105 115 109 97 116 99 104 32 102 111 114 32 104 61
// jstr jls_bad70623580f1837 69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 104 111 117 114 61

