// jpackage org.allbinary.logic.io
// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
new BufferedLineReader__sinit = 0;
public BufferedLineReader__clinit() {
    if ((BufferedLineReader__sinit != 0)) {
        return 0;
    }
    BufferedLineReader__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BufferedLineReader__initFields(this) {
    return 0;
    return 0;
}
public BufferedLineReader__init_1(this, p_file) {
    new l_file;
    l_file = p_file;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BufferedLineReader__initFields(this);
    BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BufferedLineReader__new_1(p_file) {
    new this;
    BufferedLineReader__clinit();
    this = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader);
    BufferedLineReader__init_1(this, p_file);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BufferedLineReader__m_readUpToLines_1__pL(this, p_readAheadIndex) {
    new l_readAheadIndex;
    l_readAheadIndex = p_readAheadIndex;
    return 0;
    return 0;
}
public BufferedLineReader__m_readLine_0(this) {
    return jm_readLine_0(BufferedLineReader__uget_tmpIn(this));
    return 0;
    return 0;
}
public BufferedLineReader__m_ready_0(this) {
    return jm_ready_0(BufferedLineReader__uget_tmpIn(this));
    return 0;
    return 0;
}
public BufferedLineReader__m_getSize_0(this) {
    return 0;
    return 0;
    return 0;
}
public BufferedLineReader__m_getCurrent_0(this) {
    return 0;
    return 0;
    return 0;
}

