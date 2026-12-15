// jpackage org.allbinary.game.part
// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
new MakeCountedPartsSingletonArrayFactory__sinit = 0;
new MakeCountedPartsSingletonArrayFactory__sv_instance = 0;
public MakeCountedPartsSingletonArrayFactory__sget_instance() {
    MakeCountedPartsSingletonArrayFactory__clinit();
    return MakeCountedPartsSingletonArrayFactory__sv_instance;
    return 0;
}
public MakeCountedPartsSingletonArrayFactory__sset_instance(v) {
    MakeCountedPartsSingletonArrayFactory__clinit();
    MakeCountedPartsSingletonArrayFactory__sv_instance = v;
    return v;
    return 0;
}
public MakeCountedPartsSingletonArrayFactory__clinit() {
    if ((MakeCountedPartsSingletonArrayFactory__sinit != 0)) {
        return 0;
    }
    MakeCountedPartsSingletonArrayFactory__sinit = 1;
    Object__clinit();
    MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0();
    return 0;
    return 0;
}
public MakeCountedPartsSingletonArrayFactory__initFields(this) {
    MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MakeCountedPartsSingletonArrayFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MakeCountedPartsSingletonArrayFactory__initFields(this);
    return 0;
}
public MakeCountedPartsSingletonArrayFactory__new_0() {
    new this;
    MakeCountedPartsSingletonArrayFactory__clinit();
    this = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory);
    MakeCountedPartsSingletonArrayFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MakeCountedPartsSingletonArrayFactory__s_getInstance_0() {
    MakeCountedPartsSingletonArrayFactory__clinit();
    return MakeCountedPartsSingletonArrayFactory__sget_instance();
    return 0;
    return 0;
}
public MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA(this, p_partInterfaceArray) {
    new l_partInterfaceArray, l_index, jfirst_N69594, l_countedBasicArrayList, l_layerInterfaceFactoryInterface, l_size, jfirst_N69846, l_stringBuffer, l_commonStrings, l_newPartInterfaceArray, l_newSize, jfirst_N70449;
    l_partInterfaceArray = p_partInterfaceArray;
    MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69594 = 1;
        for (;;) {
            if ((!jfirst_N69594)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69594 = 0;
            if ((!(l_index < jr_alen(l_partInterfaceArray)))) {
                break;
            }
            jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_countedBasicArrayList = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_layerInterfaceFactoryInterface = 0;
    l_size = jm_size_0(l_countedBasicArrayList);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69846 = 1;
        for (;;) {
            if ((!jfirst_N69846)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69846 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_af8c20bf877e5450)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_7c78fefbb09de57e)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList));
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    l_newPartInterfaceArray = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_newSize = jr_alen(l_newPartInterfaceArray);
    {
        l_index = 0;
        jfirst_N70449 = 1;
        for (;;) {
            if ((!jfirst_N70449)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70449 = 0;
            if ((!(l_index < l_newSize))) {
                break;
            }
            jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_newPartInterfaceArray;
    return 0;
    return 0;
}
// jstr jls_7c78fefbb09de57e 32 67 111 117 110 116 101 100 58 32
// jstr jls_af8c20bf877e5450 84 111 116 97 108 32 80 97 114 116 115 58 32

