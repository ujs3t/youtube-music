package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anki extends ajkz implements ajmf {
    public static final anki a;
    public int b;
    public alfw c;
    public alfe d;
    public alfg e;
    public alfh f;
    public alfj g;
    public alfk h;
    public alem i;
    private byte j = 2;

    static {
        anki ankiVar = new anki();
        a = ankiVar;
        ajkz.registerDefaultInstance(anki.class, ankiVar);
    }

    private anki() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\uf143ᠤﭮⰜ\u0007\u0000\u0000\u0007\uf143ᠤᐉ\u0000\ue567ᠲᐉ\u0001\uef41ᠸᐉ\u0006\uf2b9ᥚᐉ\u0005\uef78⌿ᐉ\u0004\uf20bⰌᐉ\u0002ﭮⰜᐉ\u0003", new Object[]{"b", "c", "d", "i", "h", "g", "e", "f"});
            case 3:
                return new anki();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anki.class);
            default:
                return null;
        }
    }
}
