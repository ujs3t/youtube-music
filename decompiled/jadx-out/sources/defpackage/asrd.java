package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrd extends ajkz implements ajmf {
    public static final asrd a;
    public int b;
    public int c = 0;
    public Object d;
    public int e;

    static {
        asrd asrdVar = new asrd();
        a = asrdVar;
        ajkz.registerDefaultInstance(asrd.class, asrdVar);
    }

    private asrd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003;\u0000", new Object[]{"d", "c", "b", "e", amer.p, asqu.class});
        }
        if (ordinal == 3) {
            return new asrd();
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
        return ajkz.getParserForClass(asrd.class);
    }
}
