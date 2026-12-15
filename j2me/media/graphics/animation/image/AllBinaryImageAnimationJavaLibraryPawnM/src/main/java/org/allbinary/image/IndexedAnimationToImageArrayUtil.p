// jpackage org.allbinary.image
// jclass IndexedAnimationToImageArrayUtil extends Object
new IndexedAnimationToImageArrayUtil__sinit = 0;
public IndexedAnimationToImageArrayUtil__clinit() {
    if ((IndexedAnimationToImageArrayUtil__sinit != 0)) {
        return 0;
    }
    IndexedAnimationToImageArrayUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public IndexedAnimationToImageArrayUtil__initFields(this) {
    return 0;
    return 0;
}
public IndexedAnimationToImageArrayUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return IndexedAnimationToImageArrayUtil__initFields(this);
    return 0;
}
public IndexedAnimationToImageArrayUtil__new_0() {
    new this;
    IndexedAnimationToImageArrayUtil__clinit();
    this = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil);
    IndexedAnimationToImageArrayUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(p_width, p_height, p_sequentialAnimationInterface) {
    new l_width, l_height, l_sequentialAnimationInterface, l_size, l_imageArray, l_index, jfirst_N71261;
    IndexedAnimationToImageArrayUtil__clinit();
    l_width = p_width;
    l_height = p_height;
    l_sequentialAnimationInterface = p_sequentialAnimationInterface;
    l_size = jm_getAnimationSize_0(l_sequentialAnimationInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_imageArray = jr_newArray(l_size);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N71261 = 1;
        for (;;) {
            if ((!jfirst_N71261)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N71261 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_imageArray;
    return 0;
    return 0;
}

