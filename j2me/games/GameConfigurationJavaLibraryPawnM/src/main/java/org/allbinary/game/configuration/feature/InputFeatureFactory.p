// jpackage org.allbinary.game.configuration.feature
// jclass InputFeatureFactory extends Object
// jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
new InputFeatureFactory__sinit = 0;
new InputFeatureFactory__sv_instance = 0;
public InputFeatureFactory__sget_instance() {
    InputFeatureFactory__clinit();
    return InputFeatureFactory__sv_instance;
    return 0;
}
public InputFeatureFactory__sset_instance(v) {
    InputFeatureFactory__clinit();
    InputFeatureFactory__sv_instance = v;
    return v;
    return 0;
}
public InputFeatureFactory__clinit() {
    if ((InputFeatureFactory__sinit != 0)) {
        return 0;
    }
    InputFeatureFactory__sinit = 1;
    Object__clinit();
    InputFeatureFactory__sv_instance = InputFeatureFactory__new_0();
    return 0;
    return 0;
}
public InputFeatureFactory__initFields(this) {
    InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this, InputFeature__new_1(jr_str(jr_lit(jls_f5f23223d2dd2b38))));
    if ((jexc != 0)) {
        return 0;
    }
    InputFeatureFactory__uset_INPUT_MAPPING(this, InputFeature__new_1(jr_str(jr_lit(jls_0c69274eb9b8d181))));
    if ((jexc != 0)) {
        return 0;
    }
    InputFeatureFactory__uset_MULTI_KEY_PRESS(this, InputFeature__new_1(jr_str(jr_lit(jls_12bb528a0d844687))));
    if ((jexc != 0)) {
        return 0;
    }
    InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this, InputFeature__new_1(jr_str(jr_lit(jls_4502012f1f148f7c))));
    if ((jexc != 0)) {
        return 0;
    }
    InputFeatureFactory__uset_SINGLE_KEY_PRESS(this, InputFeature__new_1(jr_str(jr_lit(jls_2b90a9b75e08182d))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputFeatureFactory__s_getInstance_0() {
    InputFeatureFactory__clinit();
    return InputFeatureFactory__sget_instance();
    return 0;
    return 0;
}
public InputFeatureFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputFeatureFactory__initFields(this);
    return 0;
    return 0;
}
public InputFeatureFactory__new_0() {
    new this;
    InputFeatureFactory__clinit();
    this = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory);
    InputFeatureFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputFeatureFactory__m_isSingleKeyProcessing_0(this) {
    new l_features;
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this)) || jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this)))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_0c69274eb9b8d181 73 110 112 117 116 32 77 97 112 112 105 110 103
// jstr jls_12bb528a0d844687 77 117 108 116 105 32 75 101 121 32 80 114 101 115 115
// jstr jls_2b90a9b75e08182d 83 105 110 103 108 101 32 75 101 121 32 80 114 101 115 115
// jstr jls_4502012f1f148f7c 83 105 110 103 108 101 32 75 101 121 32 82 101 112 101 97 116 32 80 114 101 115 115
// jstr jls_f5f23223d2dd2b38 82 101 109 111 118 101 32 68 117 112 108 105 99 97 116 101 32 75 101 121 32 80 114 101 115 115 101 115

