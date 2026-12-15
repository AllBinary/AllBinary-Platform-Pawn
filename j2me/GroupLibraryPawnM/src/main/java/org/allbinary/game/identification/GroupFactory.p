// jpackage org.allbinary.game.identification
// jclass GroupFactory extends Object
// jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
new GroupFactory__sinit = 0;
new GroupFactory__sv_instance = 0;
public GroupFactory__sget_instance() {
    GroupFactory__clinit();
    return GroupFactory__sv_instance;
    return 0;
}
public GroupFactory__sset_instance(v) {
    GroupFactory__clinit();
    GroupFactory__sv_instance = v;
    return v;
    return 0;
}
public GroupFactory__clinit() {
    if ((GroupFactory__sinit != 0)) {
        return 0;
    }
    GroupFactory__sinit = 1;
    Object__clinit();
    GroupFactory__sv_instance = GroupFactory__new_0();
    return 0;
    return 0;
}
public GroupFactory__initFields(this) {
    GroupFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GroupFactory__uset_NULL_GROUP_ARRAY(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    GroupFactory__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    GroupFactory__uset_index(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GroupFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GroupFactory__initFields(this);
    return 0;
}
public GroupFactory__new_0() {
    new this;
    GroupFactory__clinit();
    this = jnew(jcid_GroupFactory, jsize_GroupFactory);
    GroupFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GroupFactory__s_getInstance_0() {
    GroupFactory__clinit();
    return GroupFactory__sget_instance();
    return 0;
    return 0;
}
public GroupFactory__m_getNextGroup_0(this) {
    new l_group;
    l_group = jr_aget(jgetf_objectArray(GroupFactory__uget_list(this)), GroupFactory__uget_index(this));
    if ((jexc != 0)) {
        return 0;
    }
    GroupFactory__uset_index(this, ji((GroupFactory__uget_index(this) + 1)));
    return l_group;
    return 0;
    return 0;
}
public GroupFactory__m_getNextGroupByName_1__pS(this, p_name) {
    new l_name, l_group;
    l_name = p_name;
    l_group = jm_getNextGroup_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setName_1__hS(l_group, l_name);
    if ((jexc != 0)) {
        return 0;
    }
    return l_group;
    return 0;
    return 0;
}
public GroupFactory__m_init_2__pIA(this, p_groups, p_nameArray) {
    new l_groups, l_nameArray, l_stringMaker, l_stringUtil, l_TEAM, l_size, l_name;
    l_groups = p_groups;
    l_nameArray = p_nameArray;
    l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_TEAM = jr_str(jr_lit(jls_e8d7450ec5016a91));
    jm_clear_0(GroupFactory__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    GroupFactory__uset_index(this, 0);
    l_size = jm_size_0(GroupFactory__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_name = 0;
    while ((l_size < l_groups)) {
        l_name = jgetf_EMPTY_STRING(l_stringUtil);
        if ((l_size < jr_alen(l_nameArray))) {
            l_name = jr_aget(l_nameArray, l_size);
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if ((jexc != 0)) {
                break;
            }
            l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size));
            if ((jexc != 0)) {
                break;
            }
        }
        jm_add_1__hO__xGroup(GroupFactory__uget_list(this), Group__new_2(l_name, jr_i16((ji((l_size + 3))))));
        if ((jexc != 0)) {
            break;
        }
        l_size = ji((l_size + 1));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_e8d7450ec5016a91 84 101 97 109 32

