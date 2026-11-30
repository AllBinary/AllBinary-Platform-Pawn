// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresProcessorFactory extends Object
new RemoteHighScoresProcessorFactory__sinit = 0;
new RemoteHighScoresProcessorFactory__sv_SINGLETON = 0;
public RemoteHighScoresProcessorFactory__sget_SINGLETON() {
    RemoteHighScoresProcessorFactory__clinit();
    return RemoteHighScoresProcessorFactory__sv_SINGLETON;
    return 0;
}
public RemoteHighScoresProcessorFactory__sset_SINGLETON(v) {
    RemoteHighScoresProcessorFactory__clinit();
    RemoteHighScoresProcessorFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public RemoteHighScoresProcessorFactory__clinit() {
    if ((RemoteHighScoresProcessorFactory__sinit != 0)) {
        return 0;
    }
    RemoteHighScoresProcessorFactory__sinit = 1;
    Object__clinit();
    RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0();
    return 0;
    return 0;
}
public RemoteHighScoresProcessorFactory__initFields(this) {
    return 0;
    return 0;
}
public RemoteHighScoresProcessorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return RemoteHighScoresProcessorFactory__initFields(this);
    return 0;
}
public RemoteHighScoresProcessorFactory__new_0() {
    new this;
    RemoteHighScoresProcessorFactory__clinit();
    this = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory);
    RemoteHighScoresProcessorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RemoteHighScoresProcessorFactory__s_getInstance_0() {
    RemoteHighScoresProcessorFactory__clinit();
    return RemoteHighScoresProcessorFactory__sget_SINGLETON();
    return 0;
    return 0;
}

