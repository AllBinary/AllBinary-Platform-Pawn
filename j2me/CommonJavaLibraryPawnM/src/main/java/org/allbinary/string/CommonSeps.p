// jpackage org.allbinary.string
// jclass CommonSeps extends Object
// jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
new CommonSeps__sinit = 0;
new CommonSeps__sv_instance = 0;
public CommonSeps__sget_instance() {
    CommonSeps__clinit();
    return CommonSeps__sv_instance;
    return 0;
}
public CommonSeps__sset_instance(v) {
    CommonSeps__clinit();
    CommonSeps__sv_instance = v;
    return v;
    return 0;
}
public CommonSeps__clinit() {
    if ((CommonSeps__sinit != 0)) {
        return 0;
    }
    CommonSeps__sinit = 1;
    Object__clinit();
    CommonSeps__sv_instance = CommonSeps__new_0();
    return 0;
    return 0;
}
public CommonSeps__initFields(this) {
    CommonSeps__uset_NEW_LINE(this, jr_str(jr_lit(jls_1d78758685e5e2f4)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_SEMICOLON(this, jr_str(jr_lit(jls_9eecb7db59d16c80)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_EQUALS(this, jr_str(jr_lit(jls_43ec3e5dee6e706a)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_SPACE(this, jr_str(jr_lit(jls_7215ee9c7d9dc229)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_COMMA(this, jr_str(jr_lit(jls_c0cb5f0fcf239ab3)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_COLON(this, jr_str(jr_lit(jls_853ae90f0351324b)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_PERIOD(this, jr_str(jr_lit(jls_5058f1af8388633f)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_UNDERSCORE(this, jr_str(jr_lit(jls_b14a7b8059d9c055)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_COLON_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COLON(this)), CommonSeps__uget_SPACE(this))));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_COMMA_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COMMA(this)), CommonSeps__uget_SPACE(this))));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_PARENTHESIS_OPEN(this, jr_str(jr_lit(jls_84c40473414caf2e)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_PARENTHESIS_CLOSE(this, jr_str(jr_lit(jls_9371d7a2e3ae86a0)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_BRACE_OPEN(this, jr_str(jr_lit(jls_f95b70fdc3088560)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_BRACE_CLOSE(this, jr_str(jr_lit(jls_cbb184dd8e05c970)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_BRACKET_OPEN(this, jr_str(jr_lit(jls_815417267f76f6f4)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_BRACKET_CLOSE(this, jr_str(jr_lit(jls_0fbd1776e1ad22c5)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_DASH(this, jr_str(jr_lit(jls_336d5ebc5436534e)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_PERCENT(this, jr_str(jr_lit(jls_0bcef9c45bd8a48e)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_AMPERSAND(this, jr_str(jr_lit(jls_6cff047854f19ac2)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_FORWARD_SLASH(this, jr_str(jr_lit(jls_6666cd76f9695646)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_BACK_SLASH(this, jr_str(jr_lit(jls_7f8137798425a7fe)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_QUESTION(this, jr_str(jr_lit(jls_d1457b72c3fb323a)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_QUOTE(this, jr_str(jr_lit(jls_3bd864034f446da1)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_QUOTE_END(this, jr_str(jr_lit(jls_0fe9fd1a39b2c6d1)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_COMMENT(this, jr_str(jr_lit(jls_7bc0ee636b3b8348)));
    if ((jexc != 0)) {
        return 0;
    }
    CommonSeps__uset_INDENT(this, jr_str(jr_lit(jls_0cf31b2c283ce343)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CommonSeps__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CommonSeps__initFields(this);
    return 0;
}
public CommonSeps__new_0() {
    new this;
    CommonSeps__clinit();
    this = jnew(jcid_CommonSeps, jsize_CommonSeps);
    CommonSeps__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CommonSeps__s_getInstance_0() {
    CommonSeps__clinit();
    return CommonSeps__sget_instance();
    return 0;
    return 0;
}
// jstr jls_0bcef9c45bd8a48e 37
// jstr jls_0cf31b2c283ce343 32 32 32 32
// jstr jls_0fbd1776e1ad22c5 93
// jstr jls_0fe9fd1a39b2c6d1 34 44
// jstr jls_1d78758685e5e2f4 10
// jstr jls_336d5ebc5436534e 45
// jstr jls_3bd864034f446da1 34
// jstr jls_43ec3e5dee6e706a 61
// jstr jls_5058f1af8388633f 46
// jstr jls_6666cd76f9695646 47
// jstr jls_6cff047854f19ac2 38
// jstr jls_7215ee9c7d9dc229 32
// jstr jls_7bc0ee636b3b8348 47 47
// jstr jls_7f8137798425a7fe 92
// jstr jls_815417267f76f6f4 91
// jstr jls_84c40473414caf2e 40
// jstr jls_853ae90f0351324b 58
// jstr jls_9371d7a2e3ae86a0 41
// jstr jls_9eecb7db59d16c80 59
// jstr jls_b14a7b8059d9c055 95
// jstr jls_c0cb5f0fcf239ab3 44
// jstr jls_cbb184dd8e05c970 125
// jstr jls_d1457b72c3fb323a 63
// jstr jls_f95b70fdc3088560 123

