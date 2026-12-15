// jpackage org.allbinary.game.layer.identification
// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
new GroupLayerManagerListener__sinit = 0;
new GroupLayerManagerListener__sv_SINGLETON = 0;
public GroupLayerManagerListener__sget_SINGLETON() {
    GroupLayerManagerListener__clinit();
    return GroupLayerManagerListener__sv_SINGLETON;
    return 0;
}
public GroupLayerManagerListener__sset_SINGLETON(v) {
    GroupLayerManagerListener__clinit();
    GroupLayerManagerListener__sv_SINGLETON = v;
    return v;
    return 0;
}
public GroupLayerManagerListener__clinit() {
    if ((GroupLayerManagerListener__sinit != 0)) {
        return 0;
    }
    GroupLayerManagerListener__sinit = 1;
    LayerManagerEventListener__clinit();
    GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0();
    return 0;
    return 0;
}
public GroupLayerManagerListener__initFields(this) {
    GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GroupLayerManagerListener__s_getInstance_0() {
    GroupLayerManagerListener__clinit();
    return GroupLayerManagerListener__sget_SINGLETON();
    return 0;
    return 0;
}
public GroupLayerManagerListener__init_0(this) {
    LayerManagerEventListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GroupLayerManagerListener__initFields(this);
    jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GroupLayerManagerListener__new_0() {
    new this;
    GroupLayerManagerListener__clinit();
    this = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener);
    GroupLayerManagerListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GroupLayerManagerListener__m_clear_0(this) {
    new l_groupList, l_size, l_index, jfirst_N72567;
    l_groupList = 0;
    l_size = jm_size_0(GroupLayerManagerListener__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((l_size - 1));
        jfirst_N72567 = 1;
        for (;;) {
            if ((!jfirst_N72567)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N72567 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_clear_0(l_groupList);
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
public GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO(this, p_groupInterfaceCompositeInterface) {
    new l_groupInterfaceCompositeInterface, l_groupInterfaceArray;
    l_groupInterfaceCompositeInterface = p_groupInterfaceCompositeInterface;
    l_groupInterfaceArray = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0));
    return 0;
    return 0;
}
public GroupLayerManagerListener__m_getGroupSize_1__pO(this, p_groupInterface) {
    new l_groupInterface, l_id;
    l_groupInterface = p_groupInterface;
    l_id = jm_getGroupId_0(l_groupInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getGroupSizeById_1__hI(this, l_id);
    return 0;
    return 0;
}
public GroupLayerManagerListener__m_getList_1__pO(this, p_groupInterface) {
    new l_groupInterface, l_id;
    l_groupInterface = p_groupInterface;
    l_id = jm_getGroupId_0(l_groupInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getListById_1__hI(this, l_id);
    return 0;
    return 0;
}
public GroupLayerManagerListener__m_getListById_1__pI(this, p_groupId) {
    new l_groupId, l_groupList;
    l_groupId = p_groupId;
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
    if ((jexc != 0)) {
        return 0;
    }
    return l_groupList;
    return 0;
    return 0;
}
public GroupLayerManagerListener__m_getGroupSizeById_1__pI(this, p_groupId) {
    new l_groupId, l_groupList, l_size;
    l_groupId = p_groupId;
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_groupList);
    if ((jexc != 0)) {
        return 0;
    }
    return l_size;
    return 0;
    return 0;
}
public GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO(this, p_groupInterface) {
    new l_groupInterface, l_id, l_size, l_index, jfirst_N73600, l_groupSize;
    l_groupInterface = p_groupInterface;
    l_id = jm_getGroupId_0(l_groupInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(GroupLayerManagerListener__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((l_size - 1));
        jfirst_N73600 = 1;
        for (;;) {
            if ((!jfirst_N73600)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N73600 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            if ((l_id != l_index)) {
                l_groupSize = jm_getGroupSizeById_1__hI(this, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if ((l_groupSize != 0)) {
                    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_a694bc040257f834))), l_groupSize)), this, jr_str(jr_lit(jls_8f1b54f038a1f639)));
                    if ((jexc != 0)) {
                        break;
                    }
                    return 0;
                }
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
public GroupLayerManagerListener__m_isIdInList_2__pIO(this, p_id, p_excludeGroupList) {
    new l_id, l_excludeGroupList, l_size, l_groupInterfaceArray, l_groupInterface, l_groupId, l_index, jfirst_N74072, l_size2, l_index2, jfirst_N74188;
    l_id = p_id;
    l_excludeGroupList = p_excludeGroupList;
    l_size = jm_size_0(l_excludeGroupList);
    if ((jexc != 0)) {
        return 0;
    }
    l_groupInterfaceArray = 0;
    l_groupInterface = 0;
    l_groupId = 0;
    {
        l_index = ji((l_size - 1));
        jfirst_N74072 = 1;
        for (;;) {
            if ((!jfirst_N74072)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N74072 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index);
            if ((jexc != 0)) {
                break;
            }
            l_size2 = jr_alen(l_groupInterfaceArray);
            {
                l_index2 = 0;
                jfirst_N74188 = 1;
                for (;;) {
                    if ((!jfirst_N74188)) {
                        l_index2 = ji((l_index2 + 1));
                    }
                    jfirst_N74188 = 0;
                    if ((!(l_index2 < l_size2))) {
                        break;
                    }
                    l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2);
                    if ((jexc != 0)) {
                        break;
                    }
                    l_groupId = jm_getGroupId_0(l_groupInterface);
                    if ((jexc != 0)) {
                        break;
                    }
                    if ((l_groupId == l_id)) {
                        return 1;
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
    return 0;
    return 0;
    return 0;
}
public GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI(this, p_excludeGroupList, p_maxSize) {
    new l_excludeGroupList, l_maxSize, l_size, l_index, jfirst_N74589, l_groupSize;
    l_excludeGroupList = p_excludeGroupList;
    l_maxSize = p_maxSize;
    l_size = jm_size_0(GroupLayerManagerListener__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((l_size - 1));
        jfirst_N74589 = 1;
        for (;;) {
            if ((!jfirst_N74589)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N74589 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            if ((!jm_isIdInList_2__hIO__xint_BasicArrayList(this, l_index, l_excludeGroupList))) {
                l_groupSize = jm_getGroupSizeById_1__hI(this, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if ((l_groupSize >= l_maxSize)) {
                    return 0;
                }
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
public GroupLayerManagerListener__m_init_1__pI(this, p_total) {
    new l_total;
    l_total = p_total;
    while ((jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ji((l_total + 1)))) {
        jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0());
        if ((jexc != 0)) {
            break;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GroupLayerManagerListener__m_onEvent_1__pO(this, p_eventObject) {
    new l_eventObject;
    l_eventObject = p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO(this, p_layerManagerEvent) {
    new l_layerManagerEvent, l_layerInterface, l_groupInterfaceArray, l_size, l_id, l_groupList, l_index, jfirst_N75341;
    l_layerManagerEvent = p_layerManagerEvent;
    l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent);
    if ((jexc != 0)) {
        return 0;
    }
    l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_groupInterfaceArray);
    l_id = 0;
    l_groupList = 0;
    {
        l_index = 0;
        jfirst_N75341 = 1;
        for (;;) {
            if ((!jfirst_N75341)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N75341 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
            if ((jexc != 0)) {
                break;
            }
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id);
            if ((jexc != 0)) {
                break;
            }
            if ((l_groupList == 0)) {
                jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_60789546da179a1c))), l_id)), this, jr_str(jr_lit(jls_fc8bd094d830fcf0)));
                if ((jexc != 0)) {
                    break;
                }
            }
            if ((!jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface))) {
                jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface);
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO(this, p_layerManagerEvent) {
    new l_layerManagerEvent, l_layerInterface, l_groupInterfaceArray, l_size, l_id, l_groupList, l_index, jfirst_N76006;
    l_layerManagerEvent = p_layerManagerEvent;
    l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent);
    if ((jexc != 0)) {
        return 0;
    }
    l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_groupInterfaceArray);
    l_id = 0;
    l_groupList = 0;
    {
        l_index = 0;
        jfirst_N76006 = 1;
        for (;;) {
            if ((!jfirst_N76006)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N76006 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
            if ((jexc != 0)) {
                break;
            }
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id);
            if ((jexc != 0)) {
                break;
            }
            jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface);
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
public GroupLayerManagerListener__m_log_0(this) {
    new l_stringBuffer, l_GROUP, l_SPACE, l_TOTAL_LABEL, l_size, l_index, jfirst_N76544, l_groupList;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_GROUP = jr_str(jr_lit(jls_84e6c03b73e1be98));
    l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_TOTAL_LABEL = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(GroupLayerManagerListener__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((l_size - 1));
        jfirst_N76544 = 1;
        for (;;) {
            if ((!jfirst_N76544)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N76544 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_GROUP);
            if ((jexc != 0)) {
                break;
            }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_SPACE);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL);
            if ((jexc != 0)) {
                break;
            }
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_SPACE);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_dc1d71bbb5c4d2a5)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_60789546da179a1c 105 100 58 32
// jstr jls_84e6c03b73e1be98 71 114 111 117 112 58 32
// jstr jls_8f1b54f038a1f639 97 114 101 65 108 108 79 116 104 101 114 71 114 111 117 112 115 69 109 112 116 121
// jstr jls_a694bc040257f834 71 114 111 117 112 32 83 105 122 101 58 32
// jstr jls_dc1d71bbb5c4d2a5 108 111 103
// jstr jls_fc8bd094d830fcf0 111 110 67 114 101 97 116 101 76 97 121 101 114 77 97 110 97 103 101 114 69 118 101 110 116

