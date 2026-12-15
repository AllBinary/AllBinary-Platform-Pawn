// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
new ExceptionUtil__sinit = 0;
new ExceptionUtil__sv_instance = 0;
public ExceptionUtil__sget_instance() {
    ExceptionUtil__clinit();
    return ExceptionUtil__sv_instance;
    return 0;
}
public ExceptionUtil__sset_instance(v) {
    ExceptionUtil__clinit();
    ExceptionUtil__sv_instance = v;
    return v;
    return 0;
}
new ExceptionUtil__sv_PRETEND_EXCEPTION = 0;
public ExceptionUtil__sget_PRETEND_EXCEPTION() {
    ExceptionUtil__clinit();
    return ExceptionUtil__sv_PRETEND_EXCEPTION;
    return 0;
}
public ExceptionUtil__sset_PRETEND_EXCEPTION(v) {
    ExceptionUtil__clinit();
    ExceptionUtil__sv_PRETEND_EXCEPTION = v;
    return v;
    return 0;
}
public ExceptionUtil__clinit() {
    if ((ExceptionUtil__sinit != 0)) {
        return 0;
    }
    ExceptionUtil__sinit = 1;
    Object__clinit();
    ExceptionUtil__sv_instance = ExceptionUtil__new_0();
    ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str(jr_lit(jls_86bec1b70a5cf57e)));
    return 0;
    return 0;
}
public ExceptionUtil__initFields(this) {
    ExceptionUtil__uset_NONE(this, jr_str(jr_lit(jls_2e8233d420ab6d40)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ExceptionUtil__s_getInstance_0() {
    ExceptionUtil__clinit();
    return ExceptionUtil__sget_instance();
    return 0;
    return 0;
}
public ExceptionUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ExceptionUtil__initFields(this);
    return 0;
    return 0;
}
public ExceptionUtil__new_0() {
    new this;
    ExceptionUtil__clinit();
    this = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil);
    ExceptionUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ExceptionUtil__m_getStackTrace_1__pO(this, p_e) {
    new l_e, l_byteArrayOutputStream, l_printStream, l_output;
    l_e = p_e;
    if ((l_e != 0)) {
        l_byteArrayOutputStream = ByteArrayOutputStream__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_printStream = PrintStream__new_1(l_byteArrayOutputStream);
        if ((jexc != 0)) {
            return 0;
        }
        jm_printStackTrace_1__hO__xPrintStream(l_e, l_printStream);
        if ((jexc != 0)) {
            return 0;
        }
        l_output = jm_toString_0(l_byteArrayOutputStream);
        if ((jexc != 0)) {
            return 0;
        }
        return jr_newString1(l_output);
    }
    return ExceptionUtil__uget_NONE(this);
    return 0;
    return 0;
}
// jstr jls_2e8233d420ab6d40 78 111 32 83 116 97 99 107 32 84 114 97 99 101
// jstr jls_86bec1b70a5cf57e 78 111 116 32 82 101 97 108 108 121 32 65 110 32 69 120 99 101 112 116 105 111 110

