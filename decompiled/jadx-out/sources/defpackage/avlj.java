package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlj extends ajkz implements ajmf {
    public static final avlj a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;

    static {
        avlj avljVar = new avlj();
        a = avljVar;
        ajkz.registerDefaultInstance(avlj.class, avljVar);
    }

    private avlj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"b", "c", auzd.o, "d", auzd.q, "e", auzd.p, "f", auzd.r});
        }
        if (ordinal == 3) {
            return new avlj();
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
        return ajkz.getParserForClass(avlj.class);
    }
}
