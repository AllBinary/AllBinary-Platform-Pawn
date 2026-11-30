// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
new ShaderStrings__sinit = 0;
new ShaderStrings__sv_instance = 0;
public ShaderStrings__sget_instance() {
    ShaderStrings__clinit();
    return ShaderStrings__sv_instance;
    return 0;
}
public ShaderStrings__sset_instance(v) {
    ShaderStrings__clinit();
    ShaderStrings__sv_instance = v;
    return v;
    return 0;
}
public ShaderStrings__clinit() {
    if ((ShaderStrings__sinit != 0)) {
        return 0;
    }
    ShaderStrings__sinit = 1;
    Object__clinit();
    ShaderStrings__sv_instance = ShaderStrings__new_0();
    return 0;
    return 0;
}
public ShaderStrings__initFields(this) {
    ShaderStrings__uset_NO_PROGRAM_HANDLE(this, jr_str(jr_lit(jls_bc69ae9c4d32911b)));
    if ((jexc != 0)) {
        return 0;
    }
    ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this, jr_str(jr_lit(jls_d1efeedceca30f80)));
    if ((jexc != 0)) {
        return 0;
    }
    ShaderStrings__uset_UNIFORM_HANDLE(this, jr_str(jr_lit(jls_22652eba7d12510d)));
    if ((jexc != 0)) {
        return 0;
    }
    ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this, jr_str(jr_lit(jls_50c2ffe87eb9b78d)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ShaderStrings__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ShaderStrings__initFields(this);
    return 0;
}
public ShaderStrings__new_0() {
    new this;
    ShaderStrings__clinit();
    this = jnew(jcid_ShaderStrings, jsize_ShaderStrings);
    ShaderStrings__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ShaderStrings__s_getInstance_0() {
    ShaderStrings__clinit();
    return ShaderStrings__sget_instance();
    return 0;
    return 0;
}
// jstr jls_22652eba7d12510d 85 110 105 102 111 114 109 32 72 97 110 100 108 101 58 32
// jstr jls_50c2ffe87eb9b78d 85 110 105 102 111 114 109 32 65 116 116 114 105 98 117 116 101 32 72 97 110 100 108 101 58 32
// jstr jls_bc69ae9c4d32911b 78 111 32 112 114 111 103 114 97 109 32 104 97 110 100 108 101
// jstr jls_d1efeedceca30f80 85 110 105 102 111 114 109 32 66 108 111 99 107 32 72 97 110 100 108 101 58 32

