// jpackage org.allbinary.logic.math.permutations
// jclass OrderedIntArrayPermutationUtil extends Object
// jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
new OrderedIntArrayPermutationUtil__sinit = 0;
new OrderedIntArrayPermutationUtil__sv_instance = 0;
public OrderedIntArrayPermutationUtil__sget_instance() {
    OrderedIntArrayPermutationUtil__clinit();
    return OrderedIntArrayPermutationUtil__sv_instance;
    return 0;
}
public OrderedIntArrayPermutationUtil__sset_instance(v) {
    OrderedIntArrayPermutationUtil__clinit();
    OrderedIntArrayPermutationUtil__sv_instance = v;
    return v;
    return 0;
}
public OrderedIntArrayPermutationUtil__clinit() {
    if ((OrderedIntArrayPermutationUtil__sinit != 0)) {
        return 0;
    }
    OrderedIntArrayPermutationUtil__sinit = 1;
    Object__clinit();
    OrderedIntArrayPermutationUtil__sv_instance = OrderedIntArrayPermutationUtil__new_0();
    return 0;
    return 0;
}
public OrderedIntArrayPermutationUtil__initFields(this) {
    OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str(jr_lit(jls_6019fa903508c3ba)));
    if ((jexc != 0)) {
        return 0;
    }
    OrderedIntArrayPermutationUtil__uset_FINISHED(this, jr_str(jr_lit(jls_e5b29a4f2814cd75)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderedIntArrayPermutationUtil__s_getInstance_0() {
    OrderedIntArrayPermutationUtil__clinit();
    return OrderedIntArrayPermutationUtil__sget_instance();
    return 0;
    return 0;
}
public OrderedIntArrayPermutationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderedIntArrayPermutationUtil__initFields(this);
    return 0;
    return 0;
}
public OrderedIntArrayPermutationUtil__new_0() {
    new this;
    OrderedIntArrayPermutationUtil__clinit();
    this = jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil);
    OrderedIntArrayPermutationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderedIntArrayPermutationUtil__m_getNext_1__pA(this, p_data) {
    new l_data, l_length, l_i, l_j;
    l_data = p_data;
    l_length = jr_alen(l_data);
    l_i = ji((l_length - 1));
    while ((jr_aget(l_data, ji((l_i - 1))) >= jr_aget(l_data, l_i))) {
        l_i = ji((l_i - 1));
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_j = l_length;
    while ((jr_aget(l_data, ji((l_j - 1))) <= jr_aget(l_data, ji((l_i - 1))))) {
        l_j = ji((l_j - 1));
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)));
    if ((jexc != 0)) {
        return 0;
    }
    l_i = ji((l_i + 1));
    l_j = l_length;
    while ((l_i < l_j)) {
        jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)));
        if ((jexc != 0)) {
            break;
        }
        l_i = ji((l_i + 1));
        l_j = ji((l_j - 1));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderedIntArrayPermutationUtil__m_swap_3__pAII(this, p_data, p_a, p_b) {
    new l_data, l_a, l_b, l_temp;
    l_data = p_data;
    l_a = p_a;
    l_b = p_b;
    l_temp = jr_aget(l_data, l_a);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_data, l_a, jr_aget(l_data, l_b));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_data, l_b, l_temp);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderedIntArrayPermutationUtil__m_factorial_1__pI(this, p_dataLength) {
    new l_dataLength, l_temp, l_i, jfirst_N67704;
    l_dataLength = p_dataLength;
    l_temp = 1;
    if ((l_dataLength > 1)) {
        {
            l_i = 1;
            jfirst_N67704 = 1;
            for (;;) {
                if ((!jfirst_N67704)) {
                    l_i = ji((l_i + 1));
                }
                jfirst_N67704 = 0;
                if ((!(l_i <= l_dataLength))) {
                    break;
                }
                l_temp = (l_temp * l_i);
            }
        }
    }
    return l_temp;
    return 0;
    return 0;
}
public OrderedIntArrayPermutationUtil__m_generate_2__pAO(this, p_data, p_visitor) {
    new l_data, l_visitor, l_iterations, l_count, jfirst_N67994;
    l_data = p_data;
    l_visitor = p_visitor;
    l_iterations = jm_factorial_1__hI(this, jr_alen(l_data));
    if ((jexc != 0)) {
        return 0;
    }
    jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this));
    if ((jexc != 0)) {
        return 0;
    }
    jr_println(jr_strOfLong(l_iterations));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_count = 0;
        jfirst_N67994 = 1;
        for (;;) {
            if ((!jfirst_N67994)) {
                l_count = (l_count + 1);
            }
            jfirst_N67994 = 0;
            if ((!(l_count < (l_iterations - 1)))) {
                break;
            }
            jm_getNext_1__hA(this, l_data);
            if ((jexc != 0)) {
                break;
            }
            jm_visit_1__hO(l_visitor, this);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderedIntArrayPermutationUtil__s_main_1__pA(p_args) {
    new l_args, l_TOTAL, l_data, l_i, jfirst_N68330, l_permutationVisitor, l_ORIGINAL_DATA_LABEL;
    OrderedIntArrayPermutationUtil__clinit();
    l_args = p_args;
    l_TOTAL = 3;
    l_data = jr_newArray(l_TOTAL);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N68330 = 1;
        for (;;) {
            if ((!jfirst_N68330)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N68330 = 0;
            if ((!(l_i < l_TOTAL))) {
                break;
            }
            jr_aset(l_data, l_i, l_i);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_permutationVisitor = IntPermutationVisitor__new_1(l_data);
    if ((jexc != 0)) {
        return 0;
    }
    l_ORIGINAL_DATA_LABEL = jr_str(jr_lit(jls_ed5e4262efcaf99a));
    jr_print(l_ORIGINAL_DATA_LABEL);
    if ((jexc != 0)) {
        return 0;
    }
    jm_print_2__hAO(l_permutationVisitor, l_data, StringMaker__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_generate_2__hAO(OrderedIntArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_6019fa903508c3ba 84 111 116 97 108 32 73 116 101 114 97 116 105 111 110 115 58 32
// jstr jls_e5b29a4f2814cd75 10 70 73 78 73 83 72 69 68
// jstr jls_ed5e4262efcaf99a 79 114 105 103 105 110 97 108 32 68 97 116 97 58 32

