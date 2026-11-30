// jpackage org.allbinary.game.displayable.canvas
// jclass GameRunnable extends Object implements Runnable
// jfield GameRunnable WAIT FAST waitInMillis
new GameRunnable__sinit = 0;
public GameRunnable__clinit() {
    if ((GameRunnable__sinit != 0)) {
        return 0;
    }
    GameRunnable__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GameRunnable__initFields(this) {
    GameRunnable__uset_WAIT(this, 240);
    if ((jexc != 0)) {
        return 0;
    }
    GameRunnable__uset_FAST(this, 60);
    if ((jexc != 0)) {
        return 0;
    }
    GameRunnable__uset_waitInMillis(this, GameRunnable__uget_WAIT(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameRunnable__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameRunnable__initFields(this);
    return 0;
    return 0;
}
public GameRunnable__new_0() {
    new this;
    GameRunnable__clinit();
    this = jnew(jcid_GameRunnable, jsize_GameRunnable);
    GameRunnable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameRunnable__m_run_0(this) {
    jm_process_0(DisplayInfoSingleton__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameRunnable__m_processLoopSleep_0(this) {
    Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

