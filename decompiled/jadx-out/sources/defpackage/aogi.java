package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aogi extends ajkz implements ajmf {
    public static final aogi a;
    public int b;
    public int c;
    public int d;

    static {
        aogi aogiVar = new aogi();
        a = aogiVar;
        ajkz.registerDefaultInstance(aogi.class, aogiVar);
    }

    private aogi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = aoek.n;
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", ajlfVar, "d", ajlfVar});
        }
        if (ordinal == 3) {
            return new aogi();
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
        return ajkz.getParserForClass(aogi.class);
    }
}
