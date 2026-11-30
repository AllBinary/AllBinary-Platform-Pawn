// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
new MotionGestureToMotionGestureActionAssociation__sinit = 0;
public MotionGestureToMotionGestureActionAssociation__clinit() {
    if ((MotionGestureToMotionGestureActionAssociation__sinit != 0)) {
        return 0;
    }
    MotionGestureToMotionGestureActionAssociation__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MotionGestureToMotionGestureActionAssociation__initFields(this) {
    return 0;
    return 0;
}
public MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction) {
    new l_list, l_commandAction;
    l_list = p_list;
    l_commandAction = p_commandAction;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MotionGestureToMotionGestureActionAssociation__initFields(this);
    MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list);
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction);
    return 0;
    return 0;
}
public MotionGestureToMotionGestureActionAssociation__new_2(p_list, p_commandAction) {
    new this;
    MotionGestureToMotionGestureActionAssociation__clinit();
    this = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation);
    MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(this) {
    return MotionGestureToMotionGestureActionAssociation__uget_list(this);
    return 0;
    return 0;
}
public MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO(this, p_list) {
    new l_list;
    l_list = p_list;
    MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list);
    return 0;
    return 0;
}
public MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(this) {
    return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this);
    return 0;
    return 0;
}
public MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO(this, p_commandAction) {
    new l_commandAction;
    l_commandAction = p_commandAction;
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction);
    return 0;
    return 0;
}
public MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO(this, p_aList) {
    new l_aList, l_size, l_i, jfirst_N67100;
    l_aList = p_aList;
    l_size = jm_size_0(l_aList);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) != l_size)) {
        return 0;
    }
    {
        l_i = ji((l_size - 1));
        jfirst_N67100 = 1;
        for (;;) {
            if ((!jfirst_N67100)) {
                l_i = ji((l_i - 1));
            }
            jfirst_N67100 = 0;
            if ((!(l_i >= 0))) {
                break;
            }
            if ((jr_aget(jgetf_objectArray(l_aList), l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i))) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}

