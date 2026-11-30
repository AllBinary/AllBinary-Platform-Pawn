// jpackage org.allbinary.game.score
// jclass NullHighScoresSingletonFactory extends Object
new NullHighScoresSingletonFactory__sinit = 0;
new NullHighScoresSingletonFactory__sv_SINGLETON = 0;
public NullHighScoresSingletonFactory__sget_SINGLETON() {
    NullHighScoresSingletonFactory__clinit();
    return NullHighScoresSingletonFactory__sv_SINGLETON;
    return 0;
}
public NullHighScoresSingletonFactory__sset_SINGLETON(v) {
    NullHighScoresSingletonFactory__clinit();
    NullHighScoresSingletonFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public NullHighScoresSingletonFactory__clinit() {
    if ((NullHighScoresSingletonFactory__sinit != 0)) {
        return 0;
    }
    NullHighScoresSingletonFactory__sinit = 1;
    Object__clinit();
    NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(jr_lit(jls_eeccb951aeb812ea)), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
    return 0;
    return 0;
}
public NullHighScoresSingletonFactory__initFields(this) {
    return 0;
    return 0;
}
public NullHighScoresSingletonFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NullHighScoresSingletonFactory__initFields(this);
    return 0;
}
public NullHighScoresSingletonFactory__new_0() {
    new this;
    NullHighScoresSingletonFactory__clinit();
    this = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory);
    NullHighScoresSingletonFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NullHighScoresSingletonFactory__s_getInstance_0() {
    NullHighScoresSingletonFactory__clinit();
    return NullHighScoresSingletonFactory__sget_SINGLETON();
    return 0;
    return 0;
}
// jstr jls_eeccb951aeb812ea 72 105 103 104 32 83 99 111 114 101 115 32 78 111 116 32 76 111 97 100 101 100

