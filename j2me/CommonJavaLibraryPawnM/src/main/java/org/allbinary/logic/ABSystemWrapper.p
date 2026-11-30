// jpackage org.allbinary.logic
// jclass ABSystemWrapper extends Object
new ABSystemWrapper__sinit = 0;
new ABSystemWrapper__sv_instance = 0;
public ABSystemWrapper__sget_instance() {
    ABSystemWrapper__clinit();
    return ABSystemWrapper__sv_instance;
    return 0;
}
public ABSystemWrapper__sset_instance(v) {
    ABSystemWrapper__clinit();
    ABSystemWrapper__sv_instance = v;
    return v;
    return 0;
}
public ABSystemWrapper__clinit() {
    if ((ABSystemWrapper__sinit != 0)) {
        return 0;
    }
    ABSystemWrapper__sinit = 1;
    Object__clinit();
    ABSystemWrapper__sv_instance = ABSystemWrapper__new_0();
    return 0;
    return 0;
}
public ABSystemWrapper__initFields(this) {
    return 0;
    return 0;
}
public ABSystemWrapper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ABSystemWrapper__initFields(this);
    return 0;
}
public ABSystemWrapper__new_0() {
    new this;
    ABSystemWrapper__clinit();
    this = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper);
    ABSystemWrapper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ABSystemWrapper__s_getInstance_0() {
    ABSystemWrapper__clinit();
    return ABSystemWrapper__sget_instance();
    return 0;
    return 0;
}
public ABSystemWrapper__m_arraycopy_5__pOIOII(this, p_src, p_srcPos, p_dest, p_destPos, p_length) {
    new l_src, l_srcPos, l_dest, l_destPos, l_length;
    l_src = p_src;
    l_srcPos = p_srcPos;
    l_dest = p_dest;
    l_destPos = p_destPos;
    l_length = p_length;
    jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ABSystemWrapper__m_currentTimeMillis_0(this) {
    return System__s_currentTimeMillis_0();
    return 0;
    return 0;
}

