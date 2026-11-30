// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
new ResourceLoadingLevelFactory__sinit = 0;
new ResourceLoadingLevelFactory__sv_instance = 0;
public ResourceLoadingLevelFactory__sget_instance() {
    ResourceLoadingLevelFactory__clinit();
    return ResourceLoadingLevelFactory__sv_instance;
    return 0;
}
public ResourceLoadingLevelFactory__sset_instance(v) {
    ResourceLoadingLevelFactory__clinit();
    ResourceLoadingLevelFactory__sv_instance = v;
    return v;
    return 0;
}
public ResourceLoadingLevelFactory__clinit() {
    if ((ResourceLoadingLevelFactory__sinit != 0)) {
        return 0;
    }
    ResourceLoadingLevelFactory__sinit = 1;
    Object__clinit();
    ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0();
    return 0;
    return 0;
}
public ResourceLoadingLevelFactory__initFields(this) {
    ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_280150908bf6c259)), Integer__sget_MAX_VALUE()));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_caa58725d8baf4c4)), ji((Integer__sget_MAX_VALUE() - 1))));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_1c65c5c9e0040e26)), ji((Integer__sget_MAX_VALUE() - 2))));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_a0db49ba470c1c9a)), ji((Integer__sget_MAX_VALUE() - 99))));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_571df67815f4d819)), ji((Integer__sget_MAX_VALUE() - 100))));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_e256a1015790e22d)), (-1)));
    if ((jexc != 0)) {
        return 0;
    }
    ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this, jr_ai6(jr_newArray(6), 0, ResourceLoadingLevelFactory__uget_LOAD_ALL(this), ResourceLoadingLevelFactory__uget_MAX_LEVEL(this), ResourceLoadingLevelFactory__uget_LEVEL(this), ResourceLoadingLevelFactory__uget_LOAD_GAME(this), ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this), ResourceLoadingLevelFactory__uget_LOAD_EARLY(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ResourceLoadingLevelFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ResourceLoadingLevelFactory__initFields(this);
    return 0;
}
public ResourceLoadingLevelFactory__new_0() {
    new this;
    ResourceLoadingLevelFactory__clinit();
    this = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory);
    ResourceLoadingLevelFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ResourceLoadingLevelFactory__s_getInstance_0() {
    ResourceLoadingLevelFactory__clinit();
    return ResourceLoadingLevelFactory__sget_instance();
    return 0;
    return 0;
}
public ResourceLoadingLevelFactory__m_getLevelString_1__pI(this, p_level) {
    new l_level, l_index, jfirst_N66737;
    l_level = p_level;
    {
        l_index = 0;
        jfirst_N66737 = 1;
        for (;;) {
            if ((!jfirst_N66737)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66737 = 0;
            if ((!(l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this))))) {
                break;
            }
            if ((l_level == jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index)))) {
                return jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index));
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jr_strOfLong(l_level);
    return 0;
    return 0;
}
// jstr jls_1c65c5c9e0040e26 76 111 97 100 32 71 97 109 101
// jstr jls_280150908bf6c259 76 111 97 100 32 69 97 114 108 121
// jstr jls_571df67815f4d819 77 97 120 32 76 101 118 101 108
// jstr jls_a0db49ba470c1c9a 76 101 118 101 108
// jstr jls_caa58725d8baf4c4 76 111 97 100 32 84 111 117 99 104
// jstr jls_e256a1015790e22d 76 111 97 100 32 65 108 108

