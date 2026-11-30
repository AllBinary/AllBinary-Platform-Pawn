// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
new ConsolidateMotionRectangles__sinit = 0;
new ConsolidateMotionRectangles__sv_NAME = 0;
public ConsolidateMotionRectangles__sget_NAME() {
    ConsolidateMotionRectangles__clinit();
    return ConsolidateMotionRectangles__sv_NAME;
    return 0;
}
public ConsolidateMotionRectangles__sset_NAME(v) {
    ConsolidateMotionRectangles__clinit();
    ConsolidateMotionRectangles__sv_NAME = v;
    return v;
    return 0;
}
public ConsolidateMotionRectangles__clinit() {
    if ((ConsolidateMotionRectangles__sinit != 0)) {
        return 0;
    }
    ConsolidateMotionRectangles__sinit = 1;
    MotionRectangles__clinit();
    ConsolidateMotionRectangles__sv_NAME = jr_str(jr_lit(jls_3b8c1f61a362ca69));
    return 0;
    return 0;
}
public ConsolidateMotionRectangles__initFields(this) {
    ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ConsolidateMotionRectangles__init_1(this, p_motionRectangles) {
    new l_motionRectangles, l_vector, l_size, l_index, jfirst_N69119, l_motionRectangle;
    l_motionRectangles = p_motionRectangles;
    MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
    if ((jexc != 0)) {
        return 0;
    }
    ConsolidateMotionRectangles__initFields(this);
    l_vector = jm_getVector_0(l_motionRectangles);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_vector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69119 = 1;
        for (;;) {
            if ((!jfirst_N69119)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69119 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_motionRectangle = jm_get_1__hI(l_vector, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_consolidateMotionRectangles_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ConsolidateMotionRectangles__new_1(p_motionRectangles) {
    new this;
    ConsolidateMotionRectangles__clinit();
    this = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles);
    ConsolidateMotionRectangles__init_1(this, p_motionRectangles);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(this) {
    new l_vector, l_removeVector, l_size, l_index, jfirst_N69561, l_motionRectangle, l_i, jfirst_N69635, l_motionRectangle2, l_rectangle, l_rectangle2, l_x2, l_y2, l_rightX, l_bottomY;
    l_vector = jm_getVector_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_beb974e2bd11cc27)), jr_strOfLong(jm_size_0(l_vector))), this, jr_str(jr_lit(jls_97d474d2c76587f0)));
    if ((jexc != 0)) {
        return 0;
    }
    l_removeVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_vector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69561 = 1;
        for (;;) {
            if ((!jfirst_N69561)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69561 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_motionRectangle = jm_get_1__hI(l_vector, l_index);
            if ((jexc != 0)) {
                break;
            }
            {
                l_i = ji((l_index + 1));
                jfirst_N69635 = 1;
                for (;;) {
                    if ((!jfirst_N69635)) {
                        l_i = ji((l_i + 1));
                    }
                    jfirst_N69635 = 0;
                    if ((!(l_i < jm_size_0(l_vector)))) {
                        break;
                    }
                    l_motionRectangle2 = jm_get_1__hI(l_vector, l_i);
                    if ((jexc != 0)) {
                        break;
                    }
                    l_rectangle = jm_getRectangle_0(l_motionRectangle);
                    if ((jexc != 0)) {
                        break;
                    }
                    l_rectangle2 = jm_getRectangle_0(l_motionRectangle2);
                    if ((jexc != 0)) {
                        break;
                    }
                    l_x2 = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)));
                    l_y2 = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)));
                    l_rightX = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)));
                    l_bottomY = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)));
                    if (((((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)) && (jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))) && (l_x2 >= l_rightX)) && (l_y2 >= l_bottomY))) {
                        jm_add_1__hO(l_removeVector, l_motionRectangle2);
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_remove_1__hO(this, l_removeVector);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ConsolidateMotionRectangles__m_remove_1__pO(this, p_removeVector) {
    new l_removeVector, l_vector, l_size, l_index, jfirst_N70515;
    l_removeVector = p_removeVector;
    l_vector = jm_getVector_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_removeVector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N70515 = 1;
        for (;;) {
            if ((!jfirst_N70515)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70515 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index));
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
// jstr jls_3b8c1f61a362ca69 99 111 110 115 111 108 105 100 97 116 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95
// jstr jls_97d474d2c76587f0 99 111 110 115 111 108 105 100 97 116 101 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115
// jstr jls_beb974e2bd11cc27 83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32

