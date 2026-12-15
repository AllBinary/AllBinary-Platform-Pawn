// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTracksPathPrinter extends Object
new RaceTracksPathPrinter__sinit = 0;
public RaceTracksPathPrinter__clinit() {
    if ((RaceTracksPathPrinter__sinit != 0)) {
        return 0;
    }
    RaceTracksPathPrinter__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public RaceTracksPathPrinter__initFields(this) {
    return 0;
    return 0;
}
public RaceTracksPathPrinter__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return RaceTracksPathPrinter__initFields(this);
    return 0;
}
public RaceTracksPathPrinter__new_0() {
    new this;
    RaceTracksPathPrinter__clinit();
    this = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter);
    RaceTracksPathPrinter__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RaceTracksPathPrinter__m_printPath_1__pO(this, p_list) {
    new l_list, l_size, l_index, jfirst_N67053, l_anyType;
    l_list = p_list;
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67053 = 1;
        for (;;) {
            if ((!jfirst_N67053)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67053 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_anyType = jm_get_1__hI(l_list, l_index);
            if ((jexc != 0)) {
                break;
            }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_2c7088df6d49add1))), jm_toString_0(l_anyType)), jr_str(jr_lit(jls_616cc2f80e5fb298)))), this, jr_str(jr_lit(jls_3df239ed55b417a8)));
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
public RaceTracksPathPrinter__m_printPaths_1__pO(this, p_list) {
    new l_list, l_size, l_index, jfirst_N67383;
    l_list = p_list;
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67383 = 1;
        for (;;) {
            if ((!jfirst_N67383)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67383 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_8bd1a8bd5e18ab78))), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))));
            if ((jexc != 0)) {
                break;
            }
            jm_printPath_1__hO__xBasicArrayList(this, jm_get_1__hI(l_list, l_index));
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
// jstr jls_2c7088df6d49add1 112 97 116 104 76 105 115 116 46 97 100 100 40 99 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 46 103 101 116 73 110 115 116 97 110 99 101
// jstr jls_3df239ed55b417a8 112 114 105 110 116 80 97 116 104
// jstr jls_616cc2f80e5fb298 41 59
// jstr jls_8bd1a8bd5e18ab78 32 80 97 116 104 32

