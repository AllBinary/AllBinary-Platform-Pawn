// jpackage org.allbinary.game.input
// jclass ScrollMapGameInputProcessor extends GameInputProcessor
// jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
new ScrollMapGameInputProcessor__sinit = 0;
public ScrollMapGameInputProcessor__clinit() {
    if ((ScrollMapGameInputProcessor__sinit != 0)) {
        return 0;
    }
    ScrollMapGameInputProcessor__sinit = 1;
    GameInputProcessor__clinit();
    return 0;
    return 0;
}
public ScrollMapGameInputProcessor__initFields(this) {
    return 0;
    return 0;
}
public ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput) {
    new l_scrollMapPlayerGameInput;
    l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput;
    GameInputProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ScrollMapGameInputProcessor__initFields(this);
    ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput);
    return 0;
    return 0;
}
public ScrollMapGameInputProcessor__new_1(p_scrollMapPlayerGameInput) {
    new this;
    ScrollMapGameInputProcessor__clinit();
    this = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor);
    ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

