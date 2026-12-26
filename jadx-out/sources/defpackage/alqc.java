package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alqc extends ajkz implements ajmf {
    public static final alqc a;
    public ajlh b = emptyIntList();
    public ajlh c = emptyIntList();
    public ajlh d = emptyIntList();
    public ajlh e = emptyIntList();
    public ajlh f = emptyIntList();
    public ajlh g = emptyIntList();
    public ajlh h = emptyIntList();
    public ajlh i = emptyIntList();
    public ajlh j = emptyIntList();
    public ajlh k = emptyIntList();
    public ajlh l = emptyIntList();
    public ajlh m = emptyIntList();
    public ajlh n = emptyIntList();
    public ajlh o = emptyIntList();
    public ajlh p = emptyIntList();

    static {
        alqc alqcVar = new alqc();
        a = alqcVar;
        ajkz.registerDefaultInstance(alqc.class, alqcVar);
    }

    private alqc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000f\u0000\u0000\u0001\u000f\u000f\u0000\u000f\u0000\u0001\u0016\u0002\u0016\u0003\u0016\u0004\u0016\u0005\u0016\u0006\u0016\u0007\u0016\b\u0016\t\u0016\n\u0016\u000b\u0016\f\u0016\r\u0016\u000e\u0016\u000f\u0016", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p"});
        }
        if (ordinal == 3) {
            return new alqc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(alqc.class);
    }
}
