// jpackage org.allbinary.graphics.pipeline
// jclass RandomTranslation extends Object
new RandomTranslation__sinit = 0;
public RandomTranslation__clinit() {
    if ((RandomTranslation__sinit != 0)) {
        return 0;
    }
    RandomTranslation__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public RandomTranslation__initFields(this) {
    return 0;
    return 0;
}
public RandomTranslation__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return RandomTranslation__initFields(this);
    return 0;
}
public RandomTranslation__new_0() {
    new this;
    RandomTranslation__clinit();
    this = jnew(jcid_RandomTranslation, jsize_RandomTranslation);
    RandomTranslation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RandomTranslation__s_getInstance_2__pOI(p_vector, p_howMuch) {
    new l_vector, l_howMuch, l_myRandomFactory, l_x, l_y, l_graphicsPipe;
    RandomTranslation__clinit();
    l_vector = p_vector;
    l_howMuch = p_howMuch;
    l_myRandomFactory = MyRandomFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_x = ji((0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)));
    if ((jexc != 0)) {
        return 0;
    }
    l_y = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch);
    if ((jexc != 0)) {
        return 0;
    }
    l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector);
    if ((jexc != 0)) {
        return 0;
    }
    jm_createMatrix_0(l_graphicsPipe);
    if ((jexc != 0)) {
        return 0;
    }
    jm_translate_2__hII(l_graphicsPipe, l_x, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getMatrix_0(l_graphicsPipe);
    return 0;
    return 0;
}

