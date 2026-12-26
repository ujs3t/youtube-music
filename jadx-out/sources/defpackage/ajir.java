package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajir extends ajkz implements ajmf {
    public static final ajir a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;

    static {
        ajir ajirVar = new ajir();
        a = ajirVar;
        ajkz.registerDefaultInstance(ajir.class, ajirVar);
    }

    private ajir() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005᠌\u0004", new Object[]{"b", "c", ajgw.j, "d", ajgw.e, "e", ajgw.d, "f", ajgw.o, "g", ajgw.f});
        }
        if (ordinal == 3) {
            return new ajir();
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
        return ajkz.getParserForClass(ajir.class);
    }
}
