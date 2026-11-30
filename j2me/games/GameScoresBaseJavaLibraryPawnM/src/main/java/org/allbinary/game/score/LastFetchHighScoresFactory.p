// jpackage org.allbinary.game.score
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
new LastFetchHighScoresFactory__sinit = 0;
new LastFetchHighScoresFactory__sv_instance = 0;
public LastFetchHighScoresFactory__sget_instance() {
    LastFetchHighScoresFactory__clinit();
    return LastFetchHighScoresFactory__sv_instance;
    return 0;
}
public LastFetchHighScoresFactory__sset_instance(v) {
    LastFetchHighScoresFactory__clinit();
    LastFetchHighScoresFactory__sv_instance = v;
    return v;
    return 0;
}
public LastFetchHighScoresFactory__clinit() {
    if ((LastFetchHighScoresFactory__sinit != 0)) {
        return 0;
    }
    LastFetchHighScoresFactory__sinit = 1;
    Object__clinit();
    LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public LastFetchHighScoresFactory__initFields(this) {
    LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LastFetchHighScoresFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LastFetchHighScoresFactory__initFields(this);
    return 0;
}
public LastFetchHighScoresFactory__new_0() {
    new this;
    LastFetchHighScoresFactory__clinit();
    this = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory);
    LastFetchHighScoresFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LastFetchHighScoresFactory__s_getInstance_0() {
    LastFetchHighScoresFactory__clinit();
    if ((LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return LastFetchHighScoresFactory__sget_instance();
    return 0;
    return 0;
}

