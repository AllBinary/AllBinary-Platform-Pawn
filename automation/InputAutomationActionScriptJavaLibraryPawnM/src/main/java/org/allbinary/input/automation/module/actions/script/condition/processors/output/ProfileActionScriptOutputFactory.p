// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ProfileActionScriptOutputFactory extends Object
new ProfileActionScriptOutputFactory__sinit = 0;
public ProfileActionScriptOutputFactory__clinit() {
    if ((ProfileActionScriptOutputFactory__sinit != 0)) {
        return 0;
    }
    ProfileActionScriptOutputFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ProfileActionScriptOutputFactory__initFields(this) {
    return 0;
    return 0;
}
public ProfileActionScriptOutputFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ProfileActionScriptOutputFactory__initFields(this);
    return 0;
    return 0;
}
public ProfileActionScriptOutputFactory__new_0() {
    new this;
    ProfileActionScriptOutputFactory__clinit();
    this = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory);
    ProfileActionScriptOutputFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ProfileActionScriptOutputFactory__s_getInstance_1__pO(p_node) {
    new l_node, l_profileActionScriptOutputInterface;
    ProfileActionScriptOutputFactory__clinit();
    l_node = p_node;
    l_profileActionScriptOutputInterface = 0;
    if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)) {
        l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(l_node);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_c8874eb81646c531))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_profileActionScriptOutputInterface;
    return 0;
    return 0;
}
// jstr jls_c8874eb81646c531 78 111 32 83 117 99 104 32 65 99 116 105 111 110 83 99 114 105 112 116 32 79 117 116 112 117 116

